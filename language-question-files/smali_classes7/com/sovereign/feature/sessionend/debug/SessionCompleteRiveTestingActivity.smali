.class public final Lcom/sovereign/feature/sessionend/debug/SessionCompleteRiveTestingActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lum00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lum00;-><init>(Lcom/sovereign/feature/sessionend/debug/SessionCompleteRiveTestingActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvm00;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lum00;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lum00;-><init>(Lcom/sovereign/feature/sessionend/debug/SessionCompleteRiveTestingActivity;I)V

    new-instance v4, Lum00;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lum00;-><init>(Lcom/sovereign/feature/sessionend/debug/SessionCompleteRiveTestingActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/sessionend/debug/SessionCompleteRiveTestingActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-direct {p1, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance v0, Lily;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lily;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luv7;

    const/4 v2, 0x1

    const v3, 0x2e03ea17    # 2.9993865E-11f

    invoke-direct {v1, v0, v2, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final v()Lvm00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/sessionend/debug/SessionCompleteRiveTestingActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm00;

    return-object p0
.end method
