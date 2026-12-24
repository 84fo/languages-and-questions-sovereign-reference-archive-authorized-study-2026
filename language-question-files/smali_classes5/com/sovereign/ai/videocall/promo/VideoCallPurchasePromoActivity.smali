.class public final Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoActivity;
.super Lcom/sovereign/ai/videocall/promo/Hilt_VideoCallPurchasePromoActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lz3a0;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/promo/Hilt_VideoCallPurchasePromoActivity;-><init>()V

    new-instance v0, Ly3a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly3a0;-><init>(Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, La4a0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ly3a0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ly3a0;-><init>(Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoActivity;I)V

    new-instance v4, Ly3a0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ly3a0;-><init>(Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d008e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4a0;

    iget-object v0, p1, La4a0;->c:Ldo7;

    new-instance v1, Lzs90;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lzs90;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, La4a0;->b:Lf2z;

    new-instance v0, Lp0a0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lp0a0;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
