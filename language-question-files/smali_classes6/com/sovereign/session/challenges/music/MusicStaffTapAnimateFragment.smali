.class public final Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicStaffTapAnimateFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicStaffTapAnimateFragment<",
        "Lzk4;",
        "Lacg;",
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

    sget-object v0, Ly3r;->b:Ly3r;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicStaffTapAnimateFragment;-><init>()V

    new-instance v0, Lw3r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw3r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;I)V

    new-instance v1, Lpuq;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ld2r;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Ld2r;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ld2r;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ll4r;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Ld2r;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v0, v5}, Ld2r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lpuq;

    const/16 v5, 0x18

    invoke-direct {v1, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lacg;

    iget-object p2, p0, Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ll4r;

    iget-object v0, v3, Ll4r;->w:Ldo7;

    new-instance v1, Lw3r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw3r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;I)V

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->J:Ln2;

    new-instance v1, Lw3r;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, Lw3r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->x:Ldo7;

    new-instance v1, Lw3r;

    const/4 v6, 0x3

    invoke-direct {v1, p0, v6}, Lw3r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->v:Ldo7;

    new-instance v1, Lw3r;

    const/4 v7, 0x4

    invoke-direct {v1, p0, v7}, Lw3r;-><init>(Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->y:Lxp7;

    new-instance v1, Lx3r;

    const/4 v8, 0x5

    invoke-direct {v1, p1, v8}, Lx3r;-><init>(Lacg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->C:Lxp7;

    new-instance v1, Lx3r;

    const/4 v8, 0x6

    invoke-direct {v1, p1, v8}, Lx3r;-><init>(Lacg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->z:Lxp7;

    new-instance v1, Lx3r;

    const/4 v8, 0x7

    invoke-direct {v1, p1, v8}, Lx3r;-><init>(Lacg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->B:Lnif;

    new-instance v1, Lx3r;

    const/4 v9, 0x0

    invoke-direct {v1, p1, v9}, Lx3r;-><init>(Lacg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->A:Lxp7;

    new-instance v1, Lx3r;

    invoke-direct {v1, p1, v2}, Lx3r;-><init>(Lacg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->H:Ln2;

    new-instance v1, Lx3r;

    invoke-direct {v1, p1, v5}, Lx3r;-><init>(Lacg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->E:Lnif;

    new-instance v1, Lx3r;

    invoke-direct {v1, p1, v6}, Lx3r;-><init>(Lacg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ll4r;->t:Lxp7;

    new-instance v1, Lx3r;

    invoke-direct {v1, p1, v7}, Lx3r;-><init>(Lacg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lacg;->b:Lcom/sovereign/feature/music/ui/challenge/MusicStaffTapAnimateView;

    new-instance v1, Laoq;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-class v4, Ll4r;

    const-string v5, "onRhythmInstrumentKeyDown"

    const-string v6, "onRhythmInstrumentKeyDown()V"

    invoke-direct/range {v1 .. v8}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffTapAnimateView;->setOnInstrumentKeyDown(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Laoq;

    const/16 v8, 0x9

    const-string v5, "onRhythmInstrumentKeyUp"

    const-string v6, "onRhythmInstrumentKeyUp()V"

    invoke-direct/range {v1 .. v8}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/music/ui/challenge/MusicStaffTapAnimateView;->setOnInstrumentKeyUp(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb4r;

    invoke-direct {p1, p0, v9}, Lb4r;-><init>(Ll4r;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lzk4;

    iget-object v0, v0, Lzk4;->q:Lcom/sovereign/core/music/staff/StaffAnimationType;

    sget-object v1, Lcom/sovereign/core/music/staff/StaffAnimationType;->RAMP_UP:Lcom/sovereign/core/music/staff/StaffAnimationType;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    if-ne v0, v1, :cond_0

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4r;

    iget-object v1, v0, Ll4r;->u:Lf2z;

    new-instance v3, Lc4r;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lc4r;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll4r;->H0()V

    invoke-virtual {v0}, Ll4r;->F0()Ly41;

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

    check-cast v0, Ll4r;

    invoke-virtual {v0, v2}, Ll4r;->G0(Z)V

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicStaffTapAnimateFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4r;

    invoke-virtual {p0}, Ll4r;->F0()Ly41;

    move-result-object v0

    invoke-virtual {v0}, Ly41;->J()Lyn7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvz2;->E0(Larb;)V

    return-void
.end method
