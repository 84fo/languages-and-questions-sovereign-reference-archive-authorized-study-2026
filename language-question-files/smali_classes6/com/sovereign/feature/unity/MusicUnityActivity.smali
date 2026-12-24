.class public final Lcom/sovereign/feature/unity/MusicUnityActivity;
.super Lcom/sovereign/feature/unity/Hilt_MusicUnityActivity;


# static fields
.field public static final synthetic u:I


# instance fields
.field public r:Lylc;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/feature/unity/Hilt_MusicUnityActivity;-><init>()V

    const-string v0, "EXTRA_UNITY_CHALLENGE_PAYLOAD"

    iput-object v0, p0, Lcom/sovereign/feature/unity/MusicUnityActivity;->s:Ljava/lang/String;

    const-string v0, "EXTRA_GRADING_MODEL_JSON"

    iput-object v0, p0, Lcom/sovereign/feature/unity/MusicUnityActivity;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final updateUnityCommandLineArguments(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/feature/unity/BaseUnityActivity;->updateUnityCommandLineArguments(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "EXTRA_UNITY_ASSETS_CACHE_PATH"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    const-string p0, "Prefetched bundle path should not be null, you are required to provide intent extra EXTRA_UNITY_ASSETS_CACHE_PATH"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Liz80;
    .locals 3

    iget-object p0, p0, Lcom/sovereign/feature/unity/MusicUnityActivity;->r:Lylc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lylc;->a:La8l;

    invoke-virtual {p0, p1}, La8l;->e(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    new-instance v0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;

    sget-object v1, Lcom/sovereign/data/unity/UnityLifecycleAction;->StartActivity:Lcom/sovereign/data/unity/UnityLifecycleAction;

    const-string v2, "Music"

    invoke-direct {v0, v1, v2, p1}, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;-><init>(Lcom/sovereign/data/unity/UnityLifecycleAction;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    sget-object p1, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->Companion:Lqy80;

    invoke-virtual {p1}, Lqy80;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Leg00;

    invoke-virtual {p0, p1, v0}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Liz80;

    iget-object v0, v0, Lcom/sovereign/data/unity/UnityBridgeMessage$Lifecycle;->d:Lcom/sovereign/data/unity/UnitySendMessageType;

    invoke-direct {p1, v0, p0}, Liz80;-><init>(Lcom/sovereign/data/unity/UnitySendMessageType;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p0, "messageCodec"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/unity/MusicUnityActivity;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/unity/MusicUnityActivity;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Lcom/sovereign/data/unity/UnityOrientation;
    .locals 0

    sget-object p0, Lcom/sovereign/data/unity/UnityOrientation;->Landscape:Lcom/sovereign/data/unity/UnityOrientation;

    return-object p0
.end method
