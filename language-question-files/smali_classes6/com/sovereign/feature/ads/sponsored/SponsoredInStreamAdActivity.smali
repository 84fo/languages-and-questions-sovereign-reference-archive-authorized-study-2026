.class public final Lcom/sovereign/feature/ads/sponsored/SponsoredInStreamAdActivity;
.super Lcom/sovereign/feature/ads/sponsored/Hilt_SponsoredInStreamAdActivity;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/ads/sponsored/Hilt_SponsoredInStreamAdActivity;-><init>()V

    new-instance v0, Ls640;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls640;-><init>(Lcom/sovereign/feature/ads/sponsored/SponsoredInStreamAdActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Ly640;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ls640;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ls640;-><init>(Lcom/sovereign/feature/ads/sponsored/SponsoredInStreamAdActivity;I)V

    new-instance v4, Ls640;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ls640;-><init>(Lcom/sovereign/feature/ads/sponsored/SponsoredInStreamAdActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/ads/sponsored/SponsoredInStreamAdActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    sget-wide v0, Lxe7;->j:J

    invoke-static {v0, v1}, Ly5c0;->J(J)I

    move-result p1

    new-instance v0, Lqy60;

    new-instance v1, Lmv60;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmv60;-><init>(I)V

    const/4 v2, 0x2

    invoke-direct {v0, p1, p1, v2, v1}, Lqy60;-><init>(IIILqqh;)V

    const/4 p1, 0x0

    invoke-static {p0, v0, p1, v2}, Lfsc;->b(Lcom/sovereign/core/android/activity/BaseActivity;Lqy60;Lqy60;I)V

    new-instance p1, Lm320;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lm320;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x3a4abf42

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/feature/ads/sponsored/SponsoredInStreamAdActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly640;

    invoke-virtual {v0}, Ly640;->F0()V

    :cond_0
    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    return-void
.end method
