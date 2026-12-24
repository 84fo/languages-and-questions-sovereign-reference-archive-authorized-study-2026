.class public final Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicRhythmTapLRFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicRhythmTapLRFragment<",
        "Lqk4;",
        "Lsbg;",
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

    sget-object v0, Lhwq;->b:Lhwq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicRhythmTapLRFragment;-><init>()V

    new-instance v0, Lfwq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfwq;-><init>(Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;I)V

    new-instance v1, Lpuq;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqrq;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lqrq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lqrq;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lqrq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lvwq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Lqrq;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v0, v5}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/4 v5, 0x4

    invoke-direct {v1, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lsbg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvwq;

    iget-object v0, v3, Lvwq;->u:Ldo7;

    new-instance v1, Lfwq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfwq;-><init>(Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;I)V

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lvwq;->B:Ln2;

    new-instance v1, Lfwq;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, Lfwq;-><init>(Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lvwq;->v:Ldo7;

    new-instance v1, Lfwq;

    const/4 v6, 0x3

    invoke-direct {v1, p0, v6}, Lfwq;-><init>(Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lvwq;->x:Ldo7;

    new-instance v1, Lfwq;

    const/4 v7, 0x4

    invoke-direct {v1, p0, v7}, Lfwq;-><init>(Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lvwq;->C:Lxp7;

    new-instance v1, Lgwq;

    invoke-direct {v1, p1, v2}, Lgwq;-><init>(Lsbg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lvwq;->D:Lxp7;

    new-instance v1, Lgwq;

    invoke-direct {v1, p1, v5}, Lgwq;-><init>(Lsbg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lvwq;->E:Lxp7;

    new-instance v1, Lgwq;

    invoke-direct {v1, p1, v6}, Lgwq;-><init>(Lsbg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lvwq;->G:Ln2;

    new-instance v1, Lgwq;

    invoke-direct {v1, p1, v7}, Lgwq;-><init>(Lsbg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lvwq;->F:Lilf;

    new-instance v1, Lgwq;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lgwq;-><init>(Lsbg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lvwq;->t:Lxp7;

    new-instance v1, Lgwq;

    const/4 v9, 0x0

    invoke-direct {v1, p1, v9}, Lgwq;-><init>(Lsbg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lsbg;->b:Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;

    new-instance v1, Louq;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x1

    const-class v4, Lvwq;

    const-string v5, "onBeatBarLayout"

    const-string v6, "onBeatBarLayout(F)V"

    invoke-direct/range {v1 .. v8}, Louq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->setOnBeatBarLayout(Lqqh;)V

    new-instance v1, Laoq;

    const/4 v8, 0x2

    const/4 v2, 0x0

    const-string v5, "onRhythmInstrumentKeyDown"

    const-string v6, "onRhythmInstrumentKeyDown()V"

    invoke-direct/range {v1 .. v8}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->setOnInstrumentKeyDown(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Laoq;

    const/4 v8, 0x3

    const-string v5, "onRhythmInstrumentKeyUp"

    const-string v6, "onRhythmInstrumentKeyUp()V"

    invoke-direct/range {v1 .. v8}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/music/ui/challenge/PitchlessPassagePlay;->setOnInstrumentKeyUp(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkwq;

    invoke-direct {p1, p0, v9}, Lkwq;-><init>(Lvwq;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lqk4;

    iget-object v0, v0, Lqk4;->r:Lcom/sovereign/core/music/staff/StaffAnimationType;

    sget-object v1, Lcom/sovereign/core/music/staff/StaffAnimationType;->RAMP_UP:Lcom/sovereign/core/music/staff/StaffAnimationType;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    if-ne v0, v1, :cond_0

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwq;

    iget-object v1, v0, Lvwq;->w:Lf2z;

    new-instance v3, Lvnq;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lvnq;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvwq;->H0()V

    invoke-virtual {v0}, Lvwq;->F0()Ly41;

    move-result-object v1

    invoke-virtual {v1}, Ly41;->F()Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v3, Lsz2;

    invoke-direct {v3, v1, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwq;

    invoke-virtual {v0, v2}, Lvwq;->G0(Z)V

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicRhythmTapLRFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwq;

    invoke-virtual {p0}, Lvwq;->F0()Ly41;

    move-result-object v0

    invoke-virtual {v0}, Ly41;->J()Lyn7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvz2;->E0(Larb;)V

    return-void
.end method
