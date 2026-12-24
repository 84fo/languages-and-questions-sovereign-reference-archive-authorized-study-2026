.class public final Lcom/sovereign/leagues/LeaguesSessionEndViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;
    }
.end annotation


# static fields
.field public static final q0:Ljava/util/List;


# instance fields
.field public final A:Lzmz;

.field public final B:Lh500;

.field public final C:Lwp1;

.field public final D:Lr210;

.field public final E:Lcom/sovereign/streak/streakSociety/a;

.field public final F:Le160;

.field public final G:Lju60;

.field public final H:Lrn8;

.field public final I:Lce90;

.field public final J:Lw2c;

.field public K:Lcom/sovereign/data/leagues/LeaguesReaction;

.field public final L:Lf2z;

.field public final M:I

.field public final N:I

.field public final O:Lf2z;

.field public final P:Ldo7;

.field public final Q:Lxp7;

.field public final R:Lohf;

.field public final S:Lxp7;

.field public final T:Lf2z;

.field public final U:Lf2z;

.field public final V:Lf2z;

.field public final W:Lf2z;

.field public final X:Lf2z;

.field public final Y:Lf2z;

.field public final Z:Lf2z;

.field public final a0:Ltlf;

.field public final b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final b0:Ltlf;

.field public final c:Ljava/lang/String;

.field public final c0:Ldo7;

.field public final d:Lya7;

.field public final d0:Ln2;

.field public final e:Lwf7;

.field public final e0:Ldo7;

.field public final f:Lto7;

.field public final f0:Lxp7;

.field public final g:Lv58;

.field public final g0:Lxp7;

.field public final h:Lt8i;

.field public final h0:Ldo7;

.field public final i:Lk52;

.field public final i0:Lf2z;

.field public final j:Lg6m;

.field public final j0:Ldo7;

.field public final k:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final k0:Lg3e;

.field public final l:Lcom/sovereign/feed/d;

.field public final l0:Lykf;

.field public final m:Lkkf;

.field public final m0:Lohf;

.field public final n:Le82;

.field public final n0:Lxp7;

.field public final o:Ly3j;

.field public final o0:Lxp7;

.field public final p:Lqed;

.field public final p0:Lnif;

.field public final q:Li4m;

.field public final r:Lwcm;

.field public final s:Lkdm;

.field public final t:Leem;

.field public final u:Lm3m;

.field public final v:Lhkm;

.field public final w:Lu9r;

.field public final x:Lzau;

.field public final y:Llcz;

.field public final z:Ljr2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f131859

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "woohoo"

    invoke-direct {v1, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13187f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lb8t;

    const-string v3, "yay_me"

    invoke-direct {v2, v0, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130c4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lb8t;

    const-string v4, "lets_go"

    invoke-direct {v3, v0, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->q0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/String;Lya7;Lwf7;Lto7;Lv58;Lt8i;Lk52;Lg6m;Lcom/sovereign/core/experiments/ExperimentsRepository;Lcom/sovereign/feed/d;Lkkf;Le82;Ly3j;Lqed;Li4m;Lwcm;Lkdm;Leem;Lm3m;Lhkm;Lu9r;Lzau;Lc2z;Llcz;Ljr2;Lzmz;Lh500;Lwp1;Lr210;Lcom/sovereign/streak/streakSociety/a;Le160;Lju60;Lrn8;Lce90;Lw2c;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    move-object/from16 v3, p20

    move-object/from16 v4, p29

    move-object/from16 v5, p34

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lvz2;-><init>()V

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-object/from16 v6, p2

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->c:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->d:Lya7;

    move-object/from16 v6, p4

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->e:Lwf7;

    move-object/from16 v6, p5

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->f:Lto7;

    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->g:Lv58;

    move-object/from16 v6, p7

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->h:Lt8i;

    move-object/from16 v6, p8

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->i:Lk52;

    move-object/from16 v6, p9

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->j:Lg6m;

    iput-object v2, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->k:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 v6, p11

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->l:Lcom/sovereign/feed/d;

    move-object/from16 v6, p12

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->m:Lkkf;

    move-object/from16 v6, p13

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->n:Le82;

    move-object/from16 v6, p14

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->o:Ly3j;

    move-object/from16 v6, p15

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->p:Lqed;

    move-object/from16 v6, p16

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->q:Li4m;

    move-object/from16 v6, p17

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->r:Lwcm;

    move-object/from16 v6, p18

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->s:Lkdm;

    move-object/from16 v7, p19

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->t:Leem;

    iput-object v3, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->u:Lm3m;

    move-object/from16 v7, p21

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->v:Lhkm;

    move-object/from16 v7, p22

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->w:Lu9r;

    move-object/from16 v7, p23

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->x:Lzau;

    move-object/from16 v7, p25

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->y:Llcz;

    move-object/from16 v7, p26

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->z:Ljr2;

    move-object/from16 v7, p27

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->A:Lzmz;

    move-object/from16 v7, p28

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->B:Lh500;

    iput-object v4, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->C:Lwp1;

    move-object/from16 v7, p30

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->D:Lr210;

    move-object/from16 v7, p31

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->E:Lcom/sovereign/streak/streakSociety/a;

    move-object/from16 v7, p32

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->F:Le160;

    move-object/from16 v7, p33

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->G:Lju60;

    iput-object v5, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->H:Lrn8;

    move-object/from16 v7, p35

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->I:Lce90;

    move-object/from16 v7, p36

    iput-object v7, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->J:Lw2c;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v8, p24

    check-cast v8, Lg2z;

    invoke-virtual {v8, v7}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->L:Lf2z;

    invoke-virtual {v6}, Lkdm;->c()I

    move-result v9

    iput v9, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->M:I

    invoke-virtual {v6}, Lkdm;->b()Lcom/sovereign/data/leagues/LeaguesContest;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    iget-wide v10, v6, Lcom/sovereign/data/leagues/LeaguesContest;->h:D

    double-to-int v6, v10

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    iput v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->N:I

    invoke-virtual {v8}, Lg2z;->a()Lf2z;

    move-result-object v6

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->O:Lf2z;

    sget-object v10, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v6, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v6

    invoke-virtual {v0, v6}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v6

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->P:Ldo7;

    new-instance v6, Lwim;

    invoke-direct {v6, v0, v9}, Lwim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;I)V

    new-instance v9, Lxp7;

    const/4 v11, 0x2

    invoke-direct {v9, v6, v11}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->Q:Lxp7;

    invoke-static {v3}, Lm3m;->a(Lm3m;)Lqdf;

    move-result-object v6

    invoke-static {v6, v5}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v6

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->R:Lohf;

    new-instance v9, Lwim;

    const/4 v12, 0x1

    invoke-direct {v9, v0, v12}, Lwim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;I)V

    new-instance v13, Lxp7;

    invoke-direct {v13, v9, v11}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->S:Lxp7;

    invoke-virtual {v8}, Lg2z;->a()Lf2z;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->T:Lf2z;

    invoke-virtual {v8}, Lg2z;->a()Lf2z;

    move-result-object v13

    iput-object v13, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->U:Lf2z;

    invoke-virtual {v8}, Lg2z;->a()Lf2z;

    move-result-object v14

    iput-object v14, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->V:Lf2z;

    invoke-virtual {v8}, Lg2z;->a()Lf2z;

    move-result-object v15

    iput-object v15, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->W:Lf2z;

    invoke-virtual {v8}, Lg2z;->c()Lf2z;

    move-result-object v11

    iput-object v11, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->X:Lf2z;

    invoke-virtual {v8}, Lg2z;->a()Lf2z;

    move-result-object v12

    iput-object v12, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->Y:Lf2z;

    invoke-virtual {v8}, Lg2z;->a()Lf2z;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->Z:Lf2z;

    invoke-virtual {v13, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v13

    move-object/from16 p4, v6

    new-instance v6, Ltlf;

    move-object/from16 p3, v8

    const/4 v8, 0x1

    invoke-direct {v6, v13, v8}, Ltlf;-><init>(Lohf;I)V

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->a0:Ltlf;

    invoke-virtual {v14, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v6

    new-instance v13, Ltlf;

    invoke-direct {v13, v6, v8}, Ltlf;-><init>(Lohf;I)V

    iput-object v13, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->b0:Ltlf;

    invoke-virtual {v4, v1}, Lwp1;->a(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)Lvlf;

    move-result-object v1

    invoke-virtual {v15, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v4

    invoke-virtual {v0, v4}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v4

    invoke-virtual {v1, v4}, Lyn7;->e(Lohf;)Ldo7;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->c0:Ldo7;

    invoke-virtual {v11, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->d0:Ln2;

    invoke-virtual {v12, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->e0:Ldo7;

    new-instance v1, Lwim;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Lwim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;I)V

    new-instance v6, Lxp7;

    invoke-direct {v6, v1, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->f0:Lxp7;

    new-instance v1, Lwim;

    const/4 v8, 0x3

    invoke-direct {v1, v0, v8}, Lwim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;I)V

    new-instance v8, Lxp7;

    invoke-direct {v8, v1, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->g0:Lxp7;

    new-instance v1, Lwim;

    const/4 v8, 0x4

    invoke-direct {v1, v0, v8}, Lwim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;I)V

    new-instance v8, Lxp7;

    invoke-direct {v8, v1, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->h0:Ldo7;

    invoke-virtual/range {p3 .. p3}, Lg2z;->a()Lf2z;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->i0:Lf2z;

    invoke-virtual {v1, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->j0:Ldo7;

    sget-object v1, Lbcm;->a:Lbcm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbcm;->d:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {v2, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object v1

    new-instance v2, Lg3e;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v1, v0}, Lg3e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->k0:Lg3e;

    invoke-virtual {v9, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    move-object/from16 v2, p20

    check-cast v2, Le4m;

    invoke-virtual {v2}, Le4m;->e()Lqdf;

    move-result-object v2

    invoke-static {v2, v5}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    sget-object v3, Lmjm;->g:Lmjm;

    invoke-virtual {v2, v3}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v2

    sget-object v3, Lnjm;->g:Lnjm;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p6, v3

    move-object/from16 p5, v6

    move-object/from16 p3, v8

    invoke-static/range {p1 .. p6}, Lohf;->k(Lsnw;Lsnw;Lsnw;Lsnw;Lsnw;Llrh;)Lohf;

    move-result-object v1

    new-instance v2, Lsjm;

    invoke-direct {v2, v0}, Lsjm;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;)V

    invoke-virtual {v1, v2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->l0:Lykf;

    new-instance v2, Lfkf;

    invoke-direct {v2, v1}, Lfkf;-><init>(Lohf;)V

    sget-object v1, Lspi;->D:Lspi;

    invoke-virtual {v2, v1}, Laip;->e(Lfrh;)Lwip;

    move-result-object v1

    invoke-virtual {v1}, Laip;->l()Lohf;

    move-result-object v1

    invoke-virtual {v1, v7}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->m0:Lohf;

    new-instance v1, Lwim;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lwim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;I)V

    new-instance v2, Lxp7;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->n0:Lxp7;

    new-instance v1, Lwim;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lwim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;I)V

    new-instance v2, Lxp7;

    invoke-direct {v2, v1, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->o0:Lxp7;

    new-instance v1, Lwim;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lwim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;I)V

    new-instance v2, Lxp7;

    invoke-direct {v2, v1, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v2, v1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->p0:Lnif;

    return-void
.end method

.method public static F0(Ljava/util/ArrayList;)Lr8m;
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lt8m;

    instance-of v3, v2, Lr8m;

    if-eqz v3, :cond_0

    check-cast v2, Lr8m;

    iget-object v2, v2, Lr8m;->a:Lx8m;

    iget-boolean v2, v2, Lx8m;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lr8m;

    if-eqz p0, :cond_2

    check-cast v0, Lr8m;

    return-object v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final G0(Lxim;ZLdyg;)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Called getRankings() => useNewRank="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->r:Lwcm;

    move-object v5, v4

    check-cast v5, Ledm;

    invoke-virtual {v5, v3}, Ledm;->k(Ljava/lang/String;)V

    iget-object v3, v1, Lxim;->a:Ldjm;

    iget-object v4, v1, Lxim;->b:Lcom/sovereign/data/user/User;

    iget-object v11, v1, Lxim;->c:Lu1z;

    iget-boolean v12, v1, Lxim;->d:Z

    iget-object v6, v1, Lxim;->e:Ltim;

    move v13, v12

    iget-object v12, v1, Lxim;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    move v14, v13

    iget-object v13, v1, Lxim;->g:Lfu60;

    iget-object v1, v1, Lxim;->h:Lu1z;

    if-eqz v2, :cond_0

    new-instance v7, Lb8t;

    invoke-virtual {v6}, Ltim;->a()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Ltim;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v7, Lb8t;

    iget v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->M:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v8, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->N:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v6, v7, Lb8t;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v6, v7, Lb8t;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v6, v3, Ldjm;->a:Lcom/sovereign/data/leagues/LeaderboardState;

    iget-object v6, v6, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    iget-boolean v7, v3, Ldjm;->c:Z

    iget-object v8, v4, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual/range {v5 .. v10}, Ledm;->i(Lcom/sovereign/data/leagues/LeaguesContest;ZLcom/sovereign/core/data/model/UserId;II)Lcom/sovereign/data/leagues/LeaguesContest;

    move-result-object v8

    iget-boolean v10, v3, Ldjm;->c:Z

    iget-object v3, v3, Ldjm;->b:Ll4m;

    iget-object v6, v11, Lu1z;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sovereign/data/leagues/LeaguesReaction;

    if-nez v6, :cond_1

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$None;->d:Lcom/sovereign/data/leagues/LeaguesReaction$None;

    :cond_1
    move-object v15, v6

    move v9, v14

    move-object/from16 v14, p3

    iget-object v6, v14, Ldyg;->b:Lu1z;

    iget-object v6, v6, Lu1z;->a:Ljava/lang/Object;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Long;

    const/16 v18, 0x400

    iget-object v6, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->r:Lwcm;

    move-object/from16 v16, v1

    move-object v11, v3

    move-object v7, v4

    invoke-static/range {v6 .. v18}, Lwcm;->a(Lwcm;Lcom/sovereign/data/user/User;Lcom/sovereign/data/leagues/LeaguesContest;ZZLl4m;Lcom/sovereign/core/pcollections/migration/PMap;Lfu60;Ldyg;Lcom/sovereign/data/leagues/LeaguesReaction;Lu1z;Ljava/lang/Long;I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->d:Lya7;

    invoke-interface {v2}, Lya7;->g()Ljava/time/Instant;

    move-result-object v2

    iget-object v0, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->s:Lkdm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lkdm;->c:Lz890;

    const-string v4, "last_leaderboard_shown"

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7, v4}, Lz890;->i(JLjava/lang/String;)V

    invoke-virtual {v0, v8}, Lkdm;->e(Lcom/sovereign/data/leagues/LeaguesContest;)V

    iget-object v0, v5, Ledm;->m:Lif40;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-object v1
.end method

.method public final H0()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->T:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->f0:Lxp7;

    sget-object v2, Lmjm;->e:Lmjm;

    invoke-static {v0, v1, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v1, Lpjm;

    invoke-direct {v1, p0}, Lpjm;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;)V

    new-instance v2, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v2, v1, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v1, Lekf;

    invoke-direct {v1, v2}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, v1}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsz2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "subscribeActual failed"

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0
.end method
