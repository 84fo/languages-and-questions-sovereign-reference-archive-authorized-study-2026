.class public final Lcom/sovereign/rampup/sessionend/TimedSessionEndPromoFragment;
.super Lcom/sovereign/rampup/sessionend/Hilt_TimedSessionEndPromoFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/sessionend/Hilt_TimedSessionEndPromoFragment<",
        "Lzdg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljzw;

.field public f:Lly00;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lcs70;->b:Lcs70;

    invoke-direct {p0}, Lcom/sovereign/rampup/sessionend/Hilt_TimedSessionEndPromoFragment;-><init>()V

    new-instance v0, Lbs70;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbs70;-><init>(Lcom/sovereign/rampup/sessionend/TimedSessionEndPromoFragment;I)V

    new-instance v1, Llx60;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbw60;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lbw60;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbw60;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lis70;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llf60;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lbw60;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v0, v5}, Lbw60;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llx60;

    const/4 v5, 0x5

    invoke-direct {v1, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/sessionend/TimedSessionEndPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lzdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/rampup/sessionend/TimedSessionEndPromoFragment;->f:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lzdg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/rampup/sessionend/TimedSessionEndPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis70;

    iget-object p1, p1, Lzdg;->c:Lcom/sovereign/core/ui/FullscreenMessageView;

    iget-object v2, v1, Lis70;->q:Lxp7;

    new-instance v3, Lp400;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lp400;-><init>(Lcom/sovereign/core/ui/FullscreenMessageView;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lis70;->r:Lxp7;

    new-instance v3, Lp400;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lp400;-><init>(Lcom/sovereign/core/ui/FullscreenMessageView;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lis70;->n:Ldo7;

    new-instance v2, Lv9s;

    const/16 v3, 0xf

    invoke-direct {v2, p2, v3}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, p1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lis70;->p:Ldo7;

    new-instance p2, Lbs70;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lbs70;-><init>(Lcom/sovereign/rampup/sessionend/TimedSessionEndPromoFragment;I)V

    invoke-interface {p0, p1, v0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lfs70;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lfs70;-><init>(Lis70;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
