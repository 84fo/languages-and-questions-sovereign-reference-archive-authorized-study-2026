.class public final Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;
.super Lcom/sovereign/feature/unity/Hilt_SovereignWorldUnityActivity;


# static fields
.field public static final synthetic u:I


# instance fields
.field public r:Lylc;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/feature/unity/Hilt_SovereignWorldUnityActivity;-><init>()V

    const-string v0, "EXTRA_SOVEREIGN_WORLD_PAYLOAD"

    iput-object v0, p0, Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;->s:Ljava/lang/String;

    const-string v0, "EXTRA_COMPLETION_PAYLOAD_JSON"

    iput-object v0, p0, Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_SHOULD_PREWARM"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v3}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v4, 0x0

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/sovereign/feature/unity/BaseUnityActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/sovereign/feature/unity/BaseUnityActivity;->y(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/feature/unity/BaseUnityActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "EXTRA_SHOULD_PREWARM"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final u()Liz80;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;->r:Lylc;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;

    sget-object v1, Lcom/sovereign/data/unity/UnityLifecycleAction;->EndActivity:Lcom/sovereign/data/unity/UnityLifecycleAction;

    invoke-direct {v0, v1}, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;-><init>(Lcom/sovereign/data/unity/UnityLifecycleAction;)V

    iget-object p0, p0, Lylc;->a:La8l;

    sget-object v1, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->Companion:Lqy80;

    invoke-virtual {v1}, Lqy80;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Liz80;

    iget-object v0, v0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->d:Lcom/sovereign/data/unity/UnitySendMessageType;

    invoke-direct {v1, v0, p0}, Liz80;-><init>(Lcom/sovereign/data/unity/UnitySendMessageType;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string p0, "messageCodec"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(Ljava/lang/String;)Liz80;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;->r:Lylc;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;

    sget-object v0, Lcom/sovereign/data/unity/UnityLifecycleAction;->StartActivity:Lcom/sovereign/data/unity/UnityLifecycleAction;

    invoke-direct {p1, v0}, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;-><init>(Lcom/sovereign/data/unity/UnityLifecycleAction;)V

    iget-object p0, p0, Lylc;->a:La8l;

    sget-object v0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->Companion:Lqy80;

    invoke-virtual {v0}, Lqy80;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    invoke-virtual {p0, v0, p1}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Liz80;

    iget-object p1, p1, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->d:Lcom/sovereign/data/unity/UnitySendMessageType;

    invoke-direct {v0, p1, p0}, Liz80;-><init>(Lcom/sovereign/data/unity/UnitySendMessageType;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "messageCodec"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/unity/SovereignWorldUnityActivity;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Lcom/sovereign/data/unity/UnityOrientation;
    .locals 0

    sget-object p0, Lcom/sovereign/data/unity/UnityOrientation;->Portrait:Lcom/sovereign/data/unity/UnityOrientation;

    return-object p0
.end method
