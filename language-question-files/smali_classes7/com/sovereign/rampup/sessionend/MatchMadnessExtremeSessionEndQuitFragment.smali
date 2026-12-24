.class public final Lcom/sovereign/rampup/sessionend/MatchMadnessExtremeSessionEndQuitFragment;
.super Lcom/sovereign/rampup/sessionend/Hilt_MatchMadnessExtremeSessionEndQuitFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/sessionend/Hilt_MatchMadnessExtremeSessionEndQuitFragment<",
        "Lcag;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llgo;->b:Llgo;

    invoke-direct {p0}, Lcom/sovereign/rampup/sessionend/Hilt_MatchMadnessExtremeSessionEndQuitFragment;-><init>()V

    new-instance v0, Lcxn;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcxn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lu6o;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt6o;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lt6o;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lt6o;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ljgo;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv7o;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lt6o;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v0, v5}, Lt6o;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lu6o;

    const/16 v5, 0x9

    invoke-direct {v1, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/sessionend/MatchMadnessExtremeSessionEndQuitFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lcag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/rampup/sessionend/MatchMadnessExtremeSessionEndQuitFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcag;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/rampup/sessionend/MatchMadnessExtremeSessionEndQuitFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljgo;

    iget-object v2, v1, Ljgo;->l:Lykf;

    new-instance v3, Lkgo;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lkgo;-><init>(Lcag;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Ljgo;->m:Lilf;

    new-instance v3, Lkgo;

    const/4 v5, 0x1

    invoke-direct {v3, p1, v5}, Lkgo;-><init>(Lcag;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Ljgo;->k:Ldo7;

    new-instance v2, Lk9;

    const/16 v3, 0x1a

    invoke-direct {v2, p2, v3}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, p1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Ligo;

    invoke-direct {p0, v1, v4}, Ligo;-><init>(Ljgo;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
