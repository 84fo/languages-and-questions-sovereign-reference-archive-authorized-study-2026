.class public final Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;
.super Lcom/sovereign/ai/videocall/promo/Hilt_VideoCallPurchasePromoFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/videocall/promo/Hilt_VideoCallPurchasePromoFragment<",
        "Lwmg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lzg9;

.field public final g:Lqvl;

.field public final h:Lqvl;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lh4a0;->b:Lh4a0;

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/promo/Hilt_VideoCallPurchasePromoFragment;-><init>()V

    new-instance v0, Lc4a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc4a0;-><init>(Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;->g:Lqvl;

    new-instance v0, Lc4a0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lc4a0;-><init>(Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;->h:Lqvl;

    new-instance v0, Lzs90;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lzs90;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lot80;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llw90;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Llw90;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lr4a0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lja80;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v5}, Lja80;-><init>(Lqvl;I)V

    new-instance v5, Llw90;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v0, v6}, Llw90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lj4a0;

    invoke-direct {v2, v1, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lwmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;->e:Lly00;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p1, Lwmg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4a0;

    iget-object v2, v2, Lr4a0;->y:Ldo7;

    new-instance v3, Le4a0;

    invoke-direct {v3, p0, p1}, Le4a0;-><init>(Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;Lwmg;)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lrn;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lrn;-><init>(I)V

    new-instance v4, Llhv;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v4}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;->f:Lzg9;

    if-eqz v4, :cond_0

    new-instance v5, Ll4a0;

    iget-object v4, v4, Lzg9;->a:Lqh9;

    iget-object v4, v4, Lqh9;->d:Lrh9;

    iget-object v4, v4, Lrh9;->a:Landroidx/fragment/app/p;

    new-instance v6, Le82;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v2, v4, v6}, Ll4a0;-><init>(Lsn;Landroidx/fragment/app/p;Le82;)V

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4a0;

    iget-object v2, v1, Lr4a0;->u:Ldo7;

    new-instance v4, Lv9s;

    const/16 v6, 0x12

    invoke-direct {v4, p2, v6}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lr4a0;->s:Ldo7;

    new-instance v2, Lf4a0;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lf4a0;-><init>(Lwmg;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lr4a0;->w:Ldo7;

    new-instance v2, Lg4a0;

    invoke-direct {v2, v5, v4}, Lg4a0;-><init>(Ll4a0;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lr4a0;->A:Lxp7;

    new-instance v2, Lf4a0;

    invoke-direct {v2, p1, v3}, Lf4a0;-><init>(Lwmg;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lr4a0;->B:Lxp7;

    new-instance v2, Le4a0;

    invoke-direct {v2, p1, p0}, Le4a0;-><init>(Lwmg;Lcom/sovereign/ai/videocall/promo/VideoCallPurchasePromoFragment;)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lwmg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ld4a0;

    invoke-direct {p2, v1, v4}, Ld4a0;-><init>(Lr4a0;I)V

    invoke-static {p0, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p0, p1, Lwmg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Ld4a0;

    invoke-direct {p1, v1, v3}, Ld4a0;-><init>(Lr4a0;I)V

    invoke-static {p0, p1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance p0, Lm4a0;

    invoke-direct {p0, v1, v4}, Lm4a0;-><init>(Lr4a0;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
