.class public final Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;
    }
.end annotation


# instance fields
.field public final A:Lqvl;

.field public final B:Lqvl;

.field public final C:Lf2z;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lto7;

.field public final g:Lizc;

.field public final h:Lloq;

.field public final i:Ltpq;

.field public final j:Lcom/sovereign/feature/music/challenge/e;

.field public final k:Lsrq;

.field public final l:Lee0;

.field public final m:Le160;

.field public final n:Lf2z;

.field public final o:Ldo7;

.field public final p:Lm2z;

.field public final q:Lf2z;

.field public final r:Lm2z;

.field public final s:Ltlf;

.field public final t:Lm2z;

.field public final u:Ltlf;

.field public final v:Ldo7;

.field public final w:Ldo7;

.field public final x:Ljava/util/LinkedHashMap;

.field public final y:Lf2z;

.field public final z:Ln2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lc2z;Lw3w;Lto7;Lizc;Lloq;Ltpq;Lcom/sovereign/feature/music/challenge/e;Lsrq;Lee0;Le160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->c:Ljava/util/List;

    iput-boolean p3, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->d:Z

    iput-object p4, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->f:Lto7;

    iput-object p8, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->g:Lizc;

    iput-object p9, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->h:Lloq;

    iput-object p10, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->i:Ltpq;

    iput-object p11, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->j:Lcom/sovereign/feature/music/challenge/e;

    iput-object p12, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->k:Lsrq;

    iput-object p13, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->l:Lee0;

    iput-object p14, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->m:Le160;

    check-cast p5, Lg2z;

    invoke-virtual {p5}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->n:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->o:Ldo7;

    sget-object p1, Lx0d;->a:Lx0d;

    invoke-virtual {p6, p1}, Lw3w;->l(Ljava/lang/Object;)Lm2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->p:Lm2z;

    sget-object p1, Ltsq;->a:Ltsq;

    invoke-virtual {p5, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->q:Lf2z;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-virtual {p6, p1}, Lw3w;->l(Ljava/lang/Object;)Lm2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->r:Lm2z;

    invoke-virtual {p3}, Lm2z;->a()Ltlf;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->s:Ltlf;

    invoke-virtual {p6, p1}, Lw3w;->l(Ljava/lang/Object;)Lm2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->t:Lm2z;

    invoke-virtual {p1}, Lm2z;->a()Ltlf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->u:Ltlf;

    new-instance p1, Lrsq;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lrsq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;I)V

    new-instance p3, Lxp7;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->v:Ldo7;

    new-instance p1, Lrsq;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lrsq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;I)V

    new-instance p6, Lxp7;

    invoke-direct {p6, p1, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p6}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->w:Ldo7;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {p5}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->y:Lf2z;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->z:Ln2;

    new-instance p1, Lqsq;

    invoke-direct {p1, p0, p3}, Lqsq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->A:Lqvl;

    new-instance p1, Lqsq;

    invoke-direct {p1, p0, p4}, Lqsq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->B:Lqvl;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p5, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->C:Lf2z;

    return-void
.end method


# virtual methods
.method public final F0(Lfsq;)V
    .locals 2

    if-eqz p1, :cond_1

    instance-of v0, p1, Ldsq;

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->n:Lf2z;

    if-eqz v0, :cond_0

    new-instance v0, Lnsq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnsq;-><init>(Lfsq;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lesq;

    if-eqz v0, :cond_1

    new-instance v0, Lnsq;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnsq;-><init>(Lfsq;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final G0(ILfsq;Lcom/sovereign/core/music/challenge/MusicTokenType;Lbmu;)Lcsq;
    .locals 6

    sget-object v0, Lwsq;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->j:Lcom/sovereign/feature/music/challenge/e;

    const-string v2, "Incompatible option content for music match challenge"

    const/4 v3, 0x0

    if-eq p3, v0, :cond_c

    const/4 v0, 0x2

    if-eq p3, v0, :cond_6

    const/4 p0, 0x3

    if-eq p3, p0, :cond_3

    const/4 p0, 0x4

    if-ne p3, p0, :cond_2

    new-instance p0, Lasq;

    instance-of p3, p2, Lesq;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Lesq;

    goto :goto_0

    :cond_0
    move-object p3, v3

    :goto_0
    if-eqz p3, :cond_1

    check-cast p2, Lesq;

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->DEFAULT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljsq;

    invoke-virtual {v0}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->getAlpha$impl()F

    move-result v3

    invoke-virtual {v0}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->isSelectable$impl()Z

    move-result v4

    iget-object p2, p2, Lesq;->a:Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v5, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    invoke-virtual {v1, p2, v0, v5, p4}, Lcom/sovereign/feature/music/challenge/e;->b(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;)Lb67;

    move-result-object p2

    invoke-direct {v2, v3, v4, p2}, Ljsq;-><init>(FZLb67;)V

    invoke-direct {p0, p1, p3, v2}, Lasq;-><init>(ILesq;Ljsq;)V

    return-object p0

    :cond_1
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_3
    new-instance p0, Lzrq;

    instance-of p3, p2, Lesq;

    if-eqz p3, :cond_4

    move-object p3, p2

    check-cast p3, Lesq;

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_5

    check-cast p2, Lesq;

    sget-object p4, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->DEFAULT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v1, p2, p4}, Lcom/sovereign/feature/music/challenge/e;->d(Lesq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;)Lisq;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lzrq;-><init>(ILesq;Lisq;)V

    return-object p0

    :cond_5
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-boolean p3, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->d:Z

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->A:Lqvl;

    if-eqz p3, :cond_9

    new-instance p3, Lyrq;

    instance-of p4, p2, Ldsq;

    if-eqz p4, :cond_7

    move-object p4, p2

    check-cast p4, Ldsq;

    goto :goto_2

    :cond_7
    move-object p4, v3

    :goto_2
    if-eqz p4, :cond_8

    check-cast p2, Ldsq;

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->DEFAULT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v1, p2, v0, p0}, Lcom/sovereign/feature/music/challenge/e;->c(Ldsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;)Lhsq;

    move-result-object p0

    invoke-direct {p3, p1, p4, p0}, Lyrq;-><init>(ILdsq;Lhsq;)V

    return-object p3

    :cond_8
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance p3, Lbsq;

    instance-of p4, p2, Lesq;

    if-eqz p4, :cond_a

    move-object p4, p2

    check-cast p4, Lesq;

    goto :goto_3

    :cond_a
    move-object p4, v3

    :goto_3
    if-eqz p4, :cond_b

    check-cast p2, Lesq;

    sget-object v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->DEFAULT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v1, p2, v0, p0}, Lcom/sovereign/feature/music/challenge/e;->f(Lesq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;)Lksq;

    move-result-object p0

    invoke-direct {p3, p1, p4, p0}, Lbsq;-><init>(ILesq;Lksq;)V

    return-object p3

    :cond_b
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_c
    new-instance p3, Lxrq;

    instance-of p4, p2, Ldsq;

    if-eqz p4, :cond_d

    move-object p4, p2

    check-cast p4, Ldsq;

    goto :goto_4

    :cond_d
    move-object p4, v3

    :goto_4
    if-eqz p4, :cond_f

    iget-object p0, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->B:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/pitch/Pitch;

    if-nez p0, :cond_e

    check-cast p2, Ldsq;

    iget-object p0, p2, Ldsq;->a:Lfzk;

    iget-object p0, p0, Lfzk;->a:Lcom/sovereign/core/music/pitch/Pitch;

    :cond_e
    sget-object p2, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->DEFAULT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v1, p0, p2}, Lcom/sovereign/feature/music/challenge/e;->a(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;)Lgsq;

    move-result-object p0

    invoke-direct {p3, p1, p4, p0}, Lxrq;-><init>(ILdsq;Lgsq;)V

    return-object p3

    :cond_f
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v3
.end method

.method public final H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V
    .locals 8

    if-eqz p1, :cond_6

    instance-of v0, p1, Lxrq;

    iget-object v1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->j:Lcom/sovereign/feature/music/challenge/e;

    if-eqz v0, :cond_1

    new-instance p3, Lxrq;

    check-cast p1, Lxrq;

    iget-object v0, p1, Lxrq;->c:Ldsq;

    iget p1, p1, Lxrq;->b:I

    iget-object v2, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->B:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/music/pitch/Pitch;

    if-nez v2, :cond_0

    iget-object v2, v0, Ldsq;->a:Lfzk;

    iget-object v2, v2, Lfzk;->a:Lcom/sovereign/core/music/pitch/Pitch;

    :cond_0
    invoke-virtual {v1, v2, p2}, Lcom/sovereign/feature/music/challenge/e;->a(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;)Lgsq;

    move-result-object p2

    invoke-direct {p3, p1, v0, p2}, Lxrq;-><init>(ILdsq;Lgsq;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lyrq;

    iget-object v2, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->A:Lqvl;

    if-eqz v0, :cond_2

    new-instance p3, Lyrq;

    check-cast p1, Lyrq;

    iget v0, p1, Lyrq;->b:I

    iget-object p1, p1, Lyrq;->c:Ldsq;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v1, p1, p2, v2}, Lcom/sovereign/feature/music/challenge/e;->c(Ldsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;)Lhsq;

    move-result-object p2

    invoke-direct {p3, v0, p1, p2}, Lyrq;-><init>(ILdsq;Lhsq;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lzrq;

    if-eqz v0, :cond_3

    new-instance p3, Lzrq;

    check-cast p1, Lzrq;

    iget v0, p1, Lzrq;->b:I

    iget-object p1, p1, Lzrq;->c:Lesq;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/feature/music/challenge/e;->d(Lesq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;)Lisq;

    move-result-object p2

    invoke-direct {p3, v0, p1, p2}, Lzrq;-><init>(ILesq;Lisq;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lasq;

    if-eqz v0, :cond_4

    new-instance v0, Lasq;

    check-cast p1, Lasq;

    iget v2, p1, Lasq;->b:I

    iget-object p1, p1, Lasq;->c:Lesq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljsq;

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->getAlpha$impl()F

    move-result v4

    invoke-virtual {p2}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->isSelectable$impl()Z

    move-result v5

    iget-object v6, p1, Lesq;->a:Lcom/sovereign/core/music/pitch/Pitch;

    sget-object v7, Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;->TEXT:Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;

    invoke-virtual {v1, v6, p2, v7, p3}, Lcom/sovereign/feature/music/challenge/e;->b(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lcom/sovereign/feature/music/manager/CircleTokenDisplayType;Lbmu;)Lb67;

    move-result-object p2

    invoke-direct {v3, v4, v5, p2}, Ljsq;-><init>(FZLb67;)V

    invoke-direct {v0, v2, p1, v3}, Lasq;-><init>(ILesq;Ljsq;)V

    move-object p3, v0

    goto :goto_0

    :cond_4
    instance-of p3, p1, Lbsq;

    if-eqz p3, :cond_6

    new-instance p3, Lbsq;

    check-cast p1, Lbsq;

    iget v0, p1, Lbsq;->b:I

    iget-object p1, p1, Lbsq;->c:Lesq;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v1, p1, p2, v2}, Lcom/sovereign/feature/music/challenge/e;->f(Lesq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Ljava/util/Set;)Lksq;

    move-result-object p2

    invoke-direct {p3, v0, p1, p2}, Lbsq;-><init>(ILesq;Lksq;)V

    :goto_0
    invoke-virtual {p3}, Lcsq;->c()I

    move-result p1

    iget-object p2, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    iget-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->r:Lm2z;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->t:Lm2z;

    :goto_1
    new-instance p2, Lpsq;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lpsq;-><init>(Lcsq;I)V

    invoke-virtual {p1, p2}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object p1

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    new-instance p2, Lsz2;

    invoke-direct {p2, p1, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-void
.end method
