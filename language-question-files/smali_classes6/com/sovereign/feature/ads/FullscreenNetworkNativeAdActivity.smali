.class public final Lcom/sovereign/feature/ads/FullscreenNetworkNativeAdActivity;
.super Lcom/sovereign/feature/ads/Hilt_FullscreenNetworkNativeAdActivity;


# static fields
.field public static final synthetic z:I


# instance fields
.field public y:Llqh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/ads/Hilt_FullscreenNetworkNativeAdActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01004c

    const v1, 0x7f010052

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    sget-wide v0, Lxe7;->j:J

    invoke-static {v0, v1}, Ly5c0;->J(J)I

    move-result v0

    new-instance v1, Lqy60;

    new-instance v2, Lmv60;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmv60;-><init>(I)V

    const/4 v3, 0x2

    invoke-direct {v1, v0, v0, v3, v2}, Lqy60;-><init>(IIILqqh;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3}, Lfsc;->b(Lcom/sovereign/core/android/activity/BaseActivity;Lqy60;Lqy60;I)V

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/ads/FullscreenNetworkNativeAdActivity;->y:Llqh;

    if-eqz p1, :cond_4

    check-cast p1, Lqph;

    iget-object p1, p1, Lqph;->f:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Liqh;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Liqh;

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/feature/ads/FullscreenNetworkNativeAdActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lqrw;

    invoke-direct {v2, v1}, Lqrw;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_2

    new-instance v1, Lndb0;

    invoke-direct {v1, p1, v2}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_3

    new-instance v1, Landroidx/core/view/e;

    invoke-direct {v1, p1, v2}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lmdb0;

    invoke-direct {v1, p1, v2}, Lmdb0;-><init>(Landroid/view/Window;Lqrw;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lodb0;->e(Z)V

    new-instance p1, Lfab;

    const/16 v1, 0x17

    invoke-direct {p1, v1, v0, p0}, Lfab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, -0x41ff9ba1

    invoke-direct {v0, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void

    :cond_4
    const-string p0, "provider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
