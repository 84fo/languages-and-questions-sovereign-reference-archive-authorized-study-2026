.class public final Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicStaffPlayAnimateFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicStaffPlayAnimateFragment<",
        "Lxk4;",
        "Ljbg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E0:I


# instance fields
.field public C0:Lyvq;

.field public final D0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lq2r;->b:Lq2r;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicStaffPlayAnimateFragment;-><init>()V

    new-instance v0, Lp2r;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;I)V

    new-instance v1, Lpuq;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ld2r;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Ld2r;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ld2r;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lzmq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Ld2r;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v0, v5}, Ld2r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/16 v5, 0x11

    invoke-direct {v1, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Ljbg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lzmq;

    iget-object p2, v2, Lzmq;->h0:Lxp7;

    new-instance v0, Lnrq;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lnrq;-><init>(Ljbg;I)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lzmq;->j0:Lxp7;

    new-instance v0, Lnrq;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Ljbg;->b:Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;

    new-instance v0, Louq;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x1

    const-class v3, Lzmq;

    const-string v4, "onBeatBarLayout"

    const-string v5, "onBeatBarLayout(F)V"

    invoke-direct/range {v0 .. v7}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnBeatBarLayout(Lqqh;)V

    new-instance v0, Louq;

    const/16 v7, 0x14

    const-string v4, "onPianoKeyDown"

    const-string v5, "onPianoKeyDown(Lcom/sovereign/data/music/instrument/InstrumentPressEvent;)V"

    invoke-direct/range {v0 .. v7}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnPianoKeyDown(Lqqh;)V

    new-instance v0, Louq;

    const/16 v7, 0x15

    const-string v4, "onPianoKeyUp"

    const-string v5, "onPianoKeyUp(Lcom/sovereign/data/music/instrument/InstrumentReleaseInfo;)V"

    invoke-direct/range {v0 .. v7}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnPianoKeyUp(Lqqh;)V

    iget-object p2, v2, Lzmq;->b0:Ln2;

    new-instance v0, Lp2r;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lp2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lzmq;->l0:Lxp7;

    new-instance v0, Lnrq;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lzmq;->m0:Lnif;

    new-instance v0, Lnrq;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lzmq;->n0:Lxp7;

    new-instance v0, Lnrq;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lzmq;->k0:Lxp7;

    new-instance v0, Lnrq;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lzmq;->X:Lxp7;

    new-instance v0, Lnrq;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lzmq;->Y:Lilf;

    new-instance v0, Lnrq;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lzmq;->V:Ldo7;

    new-instance p2, Lp2r;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lp2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lzmq;->s0:Ln2;

    new-instance p2, Lp2r;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lp2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lzmq;->W:Ldo7;

    new-instance p2, Lp2r;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lp2r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;I)V

    invoke-interface {p0, p1, v8, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lk8q;

    const/4 p1, 0x7

    invoke-direct {p0, v2, p1}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lxk4;

    iget-object v0, v0, Lxk4;->r:Lcom/sovereign/core/music/staff/StaffAnimationType;

    sget-object v1, Lcom/sovereign/core/music/staff/StaffAnimationType;->RAMP_UP:Lcom/sovereign/core/music/staff/StaffAnimationType;

    iget-object v2, p0, Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzmq;

    invoke-virtual {v0}, Lzmq;->O0()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzmq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzmq;->N0(Z)V

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicStaffPlayAnimateFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzmq;

    invoke-virtual {p0}, Lzmq;->P0()V

    return-void
.end method
