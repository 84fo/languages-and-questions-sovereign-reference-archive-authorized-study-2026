.class public final Lcom/sovereign/sessionend/resurrection/ResurrectedUserRewardsPreviewFragment;
.super Lcom/sovereign/sessionend/resurrection/Hilt_ResurrectedUserRewardsPreviewFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/resurrection/Hilt_ResurrectedUserRewardsPreviewFragment<",
        "Ljeg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lo7s;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llwx;->b:Llwx;

    invoke-direct {p0}, Lcom/sovereign/sessionend/resurrection/Hilt_ResurrectedUserRewardsPreviewFragment;-><init>()V

    new-instance v0, Lkwx;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkwx;-><init>(Lcom/sovereign/sessionend/resurrection/ResurrectedUserRewardsPreviewFragment;I)V

    new-instance v1, Lbtx;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhhx;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lhhx;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhhx;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lhhx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lqwx;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lchx;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lhhx;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v0, v5}, Lhhx;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lbtx;

    const/4 v5, 0x7

    invoke-direct {v1, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/resurrection/ResurrectedUserRewardsPreviewFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ljeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/resurrection/ResurrectedUserRewardsPreviewFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Ljeg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/sessionend/resurrection/ResurrectedUserRewardsPreviewFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwx;

    iget-object v2, v1, Lqwx;->l:Ldo7;

    new-instance v3, Lv9s;

    const/4 v4, 0x4

    invoke-direct {v3, p2, v4}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lqwx;->n:Ldo7;

    new-instance v2, Lkwx;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lkwx;-><init>(Lcom/sovereign/sessionend/resurrection/ResurrectedUserRewardsPreviewFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lqwx;->o:Lxp7;

    new-instance v2, Lnkx;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Lnkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lnwx;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lnwx;-><init>(Lqwx;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
