.class public final Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicSongPracticeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicSongPracticeFragment<",
        "Ltk4;",
        "Lvbg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public C0:Lyvq;

.field public D0:Lmmu;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ll1r;->b:Ll1r;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicSongPracticeFragment;-><init>()V

    new-instance v0, Li1r;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li1r;-><init>(Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;I)V

    new-instance v1, Lpuq;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqrq;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lqrq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lqrq;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lqrq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lzmq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Lqrq;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v0, v5}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/16 v5, 0xb

    invoke-direct {v1, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lvbg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;->D0:Lmmu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lkmu;->b:Lkmu;

    iput-object v1, p2, Lmmu;->a:Llmu;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lzmq;

    iget-object p2, v3, Lzmq;->h0:Lxp7;

    new-instance v1, Lj1r;

    const/4 v9, 0x4

    invoke-direct {v1, p1, v9}, Lj1r;-><init>(Lvbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->j0:Lxp7;

    new-instance v1, Lj1r;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lj1r;-><init>(Lvbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lvbg;->b:Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;

    new-instance v1, Louq;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v2, 0x1

    const-class v4, Lzmq;

    const-string v5, "onBeatBarLayout"

    const-string v6, "onBeatBarLayout(F)V"

    invoke-direct/range {v1 .. v8}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnBeatBarLayout(Lqqh;)V

    new-instance v1, Louq;

    const/16 v8, 0xc

    const-string v5, "onPianoKeyDown"

    const-string v6, "onPianoKeyDown(Lcom/sovereign/data/music/instrument/InstrumentPressEvent;)V"

    invoke-direct/range {v1 .. v8}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnPianoKeyDown(Lqqh;)V

    new-instance v1, Louq;

    const/16 v8, 0xd

    const-string v5, "onPianoKeyUp"

    const-string v6, "onPianoKeyUp(Lcom/sovereign/data/music/instrument/InstrumentReleaseInfo;)V"

    invoke-direct/range {v1 .. v8}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/music/ui/challenge/PassagePlayView;->setOnPianoKeyUp(Lqqh;)V

    iget-object p2, v3, Lzmq;->b0:Ln2;

    new-instance v1, Li1r;

    invoke-direct {v1, p0, v9}, Li1r;-><init>(Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->o0:Lxp7;

    new-instance v1, Lk1r;

    invoke-direct {v1, v3, v2}, Lk1r;-><init>(Lzmq;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->l0:Lxp7;

    new-instance v1, Lj1r;

    const/4 v4, 0x7

    invoke-direct {v1, p1, v4}, Lj1r;-><init>(Lvbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->m0:Lnif;

    new-instance v1, Lj1r;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, p1, v5}, Lj1r;-><init>(Lvbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->Y:Lilf;

    new-instance v1, Lj1r;

    invoke-direct {v1, p1, v2}, Lj1r;-><init>(Lvbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->n0:Lxp7;

    new-instance v1, Lj1r;

    const/4 v6, 0x2

    invoke-direct {v1, p1, v6}, Lj1r;-><init>(Lvbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->k0:Lxp7;

    new-instance v1, Lj1r;

    const/4 v7, 0x3

    invoke-direct {v1, p1, v7}, Lj1r;-><init>(Lvbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->i0:Lxp7;

    new-instance v1, Lk1r;

    invoke-direct {v1, v3, v5}, Lk1r;-><init>(Lzmq;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lzmq;->X:Lxp7;

    new-instance v1, Lj1r;

    const/4 v5, 0x5

    invoke-direct {v1, p1, v5}, Lj1r;-><init>(Lvbg;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lzmq;->V:Ldo7;

    new-instance p2, Li1r;

    invoke-direct {p2, p0, v2}, Li1r;-><init>(Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;I)V

    invoke-interface {p0, p1, v0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lzmq;->s0:Ln2;

    new-instance p2, Li1r;

    invoke-direct {p2, p0, v6}, Li1r;-><init>(Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;I)V

    invoke-interface {p0, p1, v0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v3, Lzmq;->W:Ldo7;

    new-instance p2, Li1r;

    invoke-direct {p2, p0, v7}, Li1r;-><init>(Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;I)V

    invoke-interface {p0, p1, v0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lk8q;

    invoke-direct {p0, v3, v4}, Lk8q;-><init>(Ljava/lang/Object;I)V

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;->D0:Lmmu;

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

    iget-object v0, p0, Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 6

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicSongPracticeFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzmq;

    invoke-virtual {v0}, Lzmq;->P0()V

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lzmq;

    invoke-virtual {v1}, Lzmq;->F0()Ly41;

    move-result-object p0

    invoke-virtual {p0}, Ly41;->s()Lfs30;

    move-result-object p0

    invoke-virtual {p0}, Lfs30;->a()J

    move-result-wide v2

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance v0, Lxmq;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lxmq;-><init>(Lzmq;JLql8;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
