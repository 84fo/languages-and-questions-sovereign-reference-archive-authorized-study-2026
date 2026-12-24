.class public final Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicLicensedSongPlayFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicLicensedSongPlayFragment<",
        "Lfk4;",
        "Ljbg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public C0:Lmmu;

.field public D0:Lyvq;

.field public E0:Lw1r;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lprq;->b:Lprq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicLicensedSongPlayFragment;-><init>()V

    new-instance v0, Lorq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorq;-><init>(Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;I)V

    new-instance v2, Lgaq;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loaq;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Loaq;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lqrq;

    invoke-direct {v4, v0, v1}, Lqrq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lzmq;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lv6q;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lqrq;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v0, v5}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lgaq;

    const/16 v5, 0x15

    invoke-direct {v2, v5, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Ljbg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;->C0:Lmmu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lkmu;->b:Lkmu;

    iput-object v1, p2, Lmmu;->a:Llmu;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lzmq;

    iget-object p2, v3, Lzmq;->h0:Lxp7;

    new-instance v1, Lnrq;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->j0:Lxp7;

    new-instance v1, Lnrq;

    const/4 v9, 0x7

    invoke-direct {v1, p1, v9}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Ljbg;->b:Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;

    new-instance v1, Lp1p;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v2, 0x1

    const-class v4, Lzmq;

    const-string v5, "onBeatBarLayout"

    const-string v6, "onBeatBarLayout(F)V"

    invoke-direct/range {v1 .. v8}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnBeatBarLayout(Lqqh;)V

    new-instance v1, Lp1p;

    const/16 v8, 0x17

    const-string v5, "onPianoKeyDown"

    const-string v6, "onPianoKeyDown(Lcom/sovereign/data/music/instrument/InstrumentPressEvent;)V"

    invoke-direct/range {v1 .. v8}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnPianoKeyDown(Lqqh;)V

    new-instance v1, Lp1p;

    const/16 v8, 0x18

    const-string v5, "onPianoKeyUp"

    const-string v6, "onPianoKeyUp(Lcom/sovereign/data/music/instrument/InstrumentReleaseInfo;)V"

    invoke-direct/range {v1 .. v8}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnPianoKeyUp(Lqqh;)V

    iget-object p2, v3, Lzmq;->b0:Ln2;

    new-instance v1, Lorq;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lorq;-><init>(Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->c0:Lilf;

    new-instance v1, Lorq;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lorq;-><init>(Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->e0:Ln2;

    new-instance v1, Lorq;

    const/4 v5, 0x5

    invoke-direct {v1, p0, v5}, Lorq;-><init>(Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->l0:Lxp7;

    new-instance v1, Lnrq;

    const/16 v6, 0x8

    invoke-direct {v1, p1, v6}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->m0:Lnif;

    new-instance v1, Lnrq;

    const/4 v6, 0x1

    invoke-direct {v1, p1, v6}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->n0:Lxp7;

    new-instance v1, Lnrq;

    const/4 v7, 0x2

    invoke-direct {v1, p1, v7}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->k0:Lxp7;

    new-instance v1, Lnrq;

    invoke-direct {v1, p1, v2}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->X:Lxp7;

    new-instance v1, Lnrq;

    invoke-direct {v1, p1, v4}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->Y:Lilf;

    new-instance v1, Lnrq;

    invoke-direct {v1, p1, v5}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->V:Ldo7;

    new-instance v1, Lorq;

    invoke-direct {v1, p0, v6}, Lorq;-><init>(Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->W:Ldo7;

    new-instance v1, Lorq;

    invoke-direct {v1, p0, v7}, Lorq;-><init>(Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->p0:Lxp7;

    new-instance v1, Lnrq;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lnrq;-><init>(Ljbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lk8q;

    invoke-direct {p0, v3, v9}, Lk8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "pitchVolumeProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;->C0:Lmmu;

    if-eqz p0, :cond_0

    sget-object v0, Ljmu;->b:Ljmu;

    iput-object v0, p0, Lmmu;->a:Llmu;

    return-void

    :cond_0
    const-string p0, "pitchVolumeProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzmq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzmq;->N0(Z)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicLicensedSongPlayFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzmq;

    invoke-virtual {p0}, Lzmq;->P0()V

    return-void
.end method
