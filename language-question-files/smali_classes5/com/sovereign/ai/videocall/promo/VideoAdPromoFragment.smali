.class public final Lcom/sovereign/ai/videocall/promo/VideoAdPromoFragment;
.super Lcom/sovereign/ai/videocall/promo/Hilt_VideoAdPromoFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/videocall/promo/Hilt_VideoAdPromoFragment<",
        "Lrmg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lw2c;

.field public final f:Lqvl;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lam90;->b:Lam90;

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/promo/Hilt_VideoAdPromoFragment;-><init>()V

    new-instance v0, Lkx70;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lkx70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/ai/videocall/promo/VideoAdPromoFragment;->f:Lqvl;

    new-instance v0, Lbm80;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lbm80;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lot80;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltw80;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v3}, Ltw80;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Ltw80;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, Ltw80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lcm90;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lja80;

    invoke-direct {v5, v0, v3}, Lja80;-><init>(Lqvl;I)V

    new-instance v6, Ltw80;

    invoke-direct {v6, v2, v0, v1}, Ltw80;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lot80;

    invoke-direct {v1, v3, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v1, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/videocall/promo/VideoAdPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lrmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lrmg;->c:Landroid/widget/VideoView;

    new-instance v0, Ldr;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ldr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, Ler;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ler;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    new-instance v0, Lbr;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lbr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/promo/VideoAdPromoFragment;->w()Lcm90;

    move-result-object p2

    iget-object p2, p2, Lcm90;->j:Lykf;

    new-instance v0, Lfa80;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/promo/VideoAdPromoFragment;->w()Lcm90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkx70;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lkx70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w()Lcm90;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/videocall/promo/VideoAdPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm90;

    return-object p0
.end method
