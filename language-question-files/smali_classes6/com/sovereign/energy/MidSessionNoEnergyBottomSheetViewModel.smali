.class public final Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;
    }
.end annotation


# static fields
.field public static final j0:Landroid/os/VibrationEffect;


# instance fields
.field public final A:Lyuu;

.field public final B:Ln5v;

.field public final C:Lbk00;

.field public final D:Ljr1;

.field public final E:Le160;

.field public final F:Lpc60;

.field public final G:Lhf60;

.field public final H:Lce90;

.field public final I:Ltl90;

.field public final J:Lf6b0;

.field public final K:Lk8b0;

.field public final L:Lf2z;

.field public final M:Ldo7;

.field public final N:Lohf;

.field public final O:Lnif;

.field public final P:Lnif;

.field public final Q:Lxp7;

.field public final R:Lxp7;

.field public final S:Lxp7;

.field public final T:Lxp7;

.field public final U:Lxp7;

.field public final V:Lnif;

.field public final W:Lohf;

.field public final X:Lohf;

.field public final Y:Lf2z;

.field public final Z:Ldo7;

.field public final a0:Lxp7;

.field public final b:Lcom/sovereign/energy/EnergyHookType;

.field public final b0:Lf2z;

.field public final c:Z

.field public final c0:Lnif;

.field public final d:Lya7;

.field public final d0:Lxp7;

.field public final e:Lwf7;

.field public final e0:Lxp7;

.field public final f:Lgh8;

.field public final f0:Lxp7;

.field public final g:Lmq8;

.field public final g0:Lxp7;

.field public final h:Llz8;

.field public final h0:Lohf;

.field public final i:Ljfb;

.field public final i0:Lxp7;

.field public final j:Lrn8;

.field public final k:Lk52;

.field public final l:Lgwh;

.field public final m:Lf5d;

.field public final n:Lu;

.field public final o:Lm9d;

.field public final p:Lqw2;

.field public final q:Lwhp;

.field public final r:Ll0q;

.field public final s:Lm0q;

.field public final t:Lbaj;

.field public final u:Lzau;

.field public final v:Lrws;

.field public final w:Lj2d;

.field public final x:Lp6d;

.field public final y:Ll9d;

.field public final z:Lcom/sovereign/core/experiments/ExperimentsRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    const/16 v2, 0x2e

    filled-new-array {v1, v2, v1}, [I

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->j0:Landroid/os/VibrationEffect;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x12c
        0x258
    .end array-data
.end method

.method public constructor <init>(Lcom/sovereign/energy/EnergyHookType;ZZLya7;Lwf7;Lgh8;Lmq8;Llz8;Ljfb;Linb;Lrn8;Lk52;Lgwh;Lf5d;Lu;Lm9d;Lqw2;Lwhp;Ll0q;Lm0q;Lbaj;Lzau;Lc2z;Lrws;Lj2d;Lp6d;Ll9d;Lcom/sovereign/core/experiments/ExperimentsRepository;Lyuu;Ln5v;Lbk00;Ljr1;Le160;Lpc60;Lcd60;Lhf60;Lce90;Ltl90;Lf6b0;Lk8b0;)V
    .locals 11

    move-object/from16 v0, p11

    move-object/from16 v1, p28

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->b:Lcom/sovereign/energy/EnergyHookType;

    iput-boolean p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->c:Z

    iput-object p4, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->d:Lya7;

    move-object/from16 p2, p5

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->e:Lwf7;

    move-object/from16 p2, p6

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->f:Lgh8;

    move-object/from16 p2, p7

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->g:Lmq8;

    move-object/from16 p2, p8

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->h:Llz8;

    move-object/from16 p2, p9

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->i:Ljfb;

    iput-object v0, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->j:Lrn8;

    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->k:Lk52;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->l:Lgwh;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->m:Lf5d;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->n:Lu;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->o:Lm9d;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->p:Lqw2;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->q:Lwhp;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->r:Ll0q;

    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->s:Lm0q;

    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->t:Lbaj;

    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->u:Lzau;

    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->v:Lrws;

    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->w:Lj2d;

    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->x:Lp6d;

    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->y:Ll9d;

    iput-object v1, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->z:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 v2, p29

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->A:Lyuu;

    move-object/from16 v2, p30

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->B:Ln5v;

    move-object/from16 v2, p31

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->C:Lbk00;

    move-object/from16 v2, p32

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->D:Ljr1;

    move-object/from16 v2, p33

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->E:Le160;

    move-object/from16 v2, p34

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->F:Lpc60;

    move-object/from16 v2, p36

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->G:Lhf60;

    move-object/from16 v2, p37

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->H:Lce90;

    move-object/from16 v2, p38

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->I:Ltl90;

    move-object/from16 v2, p39

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->J:Lf6b0;

    move-object/from16 v2, p40

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->K:Lk8b0;

    move-object/from16 v2, p23

    check-cast v2, Lg2z;

    invoke-virtual {v2}, Lg2z;->a()Lf2z;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->L:Lf2z;

    sget-object v4, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v3, v4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v3

    invoke-virtual {p0, v3}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->M:Ldo7;

    new-instance v3, Lbvb;

    const/4 v5, 0x2

    invoke-direct {v3, p0, p3, v5}, Lbvb;-><init>(Ljava/lang/Object;ZI)V

    new-instance v6, Lxp7;

    invoke-direct {v6, v3, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v6, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v6

    invoke-virtual {v6}, Lohf;->b0()Lvnf;

    move-result-object v6

    invoke-static {p0, v6}, Lvz2;->C0(Lvz2;Lvnf;)Lohf;

    move-result-object v6

    iput-object v6, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->N:Lohf;

    move-object/from16 v6, p10

    check-cast v6, Lo760;

    invoke-virtual {v6}, Lo760;->c()Lqdf;

    move-result-object v7

    invoke-static {v7, v0}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v7

    invoke-virtual {v6}, Lo760;->d()Lqdf;

    move-result-object v6

    invoke-static {v6, v0}, Lq59;->f(Lqdf;Lpn8;)Lohf;

    move-result-object v6

    sget-object v8, Lx860;->a:Lx860;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lx860;->h:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {v1, v8}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lohf;

    move-result-object v8

    new-instance v9, Lxzp;

    invoke-direct {v9, p0}, Lxzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;)V

    invoke-static {v7, v6, v8, v9}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object v6

    invoke-virtual {v6, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v6

    iput-object v6, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->O:Lnif;

    new-instance v6, Lpzp;

    const/16 v7, 0xa

    invoke-direct {v6, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v6, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v6

    iput-object v6, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->P:Lnif;

    new-instance v6, Lpzp;

    const/16 v7, 0xd

    invoke-direct {v6, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v6, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->Q:Lxp7;

    new-instance v6, Lpzp;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v6, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->R:Lxp7;

    new-instance v6, Lpzp;

    const/16 v7, 0xf

    invoke-direct {v6, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v6, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->S:Lxp7;

    new-instance v6, Lpzp;

    const/16 v7, 0x10

    invoke-direct {v6, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v6, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->T:Lxp7;

    new-instance v6, Lpzp;

    const/16 v7, 0x11

    invoke-direct {v6, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v6, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->U:Lxp7;

    new-instance v6, Lpzp;

    const/16 v7, 0x12

    invoke-direct {v6, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v6, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v6

    iput-object v6, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->V:Lnif;

    sget-object v6, Lcom/sovereign/energy/EnergyHookType;->MID_SESSION_NO_ENERGY:Lcom/sovereign/energy/EnergyHookType;

    const/16 v7, 0x13

    if-ne p1, v6, :cond_0

    new-instance v8, Lpzp;

    invoke-direct {v8, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v9, Lxp7;

    invoke-direct {v9, v8, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v8

    invoke-virtual {v8}, Lohf;->b0()Lvnf;

    move-result-object v8

    invoke-static {p0, v8}, Lvz2;->C0(Lvz2;Lvnf;)Lohf;

    move-result-object v8

    goto :goto_0

    :cond_0
    sget-object v8, Ltgq;->d:Ltgq;

    invoke-static {v8}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object v8

    :goto_0
    iput-object v8, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->W:Lohf;

    if-ne p1, v6, :cond_1

    new-instance v8, Lpzp;

    const/16 v9, 0x14

    invoke-direct {v8, p0, v9}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v9, Lxp7;

    invoke-direct {v9, v8, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v8

    goto :goto_1

    :cond_1
    sget-object v8, Ln0q;->a:Ln0q;

    invoke-static {v8}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object v8

    :goto_1
    iput-object v8, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->X:Lohf;

    invoke-virtual {v2}, Lg2z;->a()Lf2z;

    move-result-object v8

    iput-object v8, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->Y:Lf2z;

    invoke-virtual {v8, v4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v4

    new-instance v8, Ljpl;

    invoke-direct {v8, p0, v7}, Ljpl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8}, Lohf;->w(Lfrh;)Lvif;

    move-result-object v4

    invoke-virtual {p0, v4}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->Z:Ldo7;

    new-instance v4, Lpzp;

    const/4 v7, 0x0

    invoke-direct {v4, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v4, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->a0:Lxp7;

    invoke-virtual {v2}, Lg2z;->a()Lf2z;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->b0:Lf2z;

    new-instance v2, Lpzp;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->c0:Lnif;

    new-instance v2, Lpzp;

    invoke-direct {v2, p0, v5}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v3, Lxp7;

    invoke-direct {v3, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->d0:Lxp7;

    new-instance v2, Lpzp;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v3, Lxp7;

    invoke-direct {v3, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->e0:Lxp7;

    new-instance v2, Lpzp;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v3, Lxp7;

    invoke-direct {v3, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->f0:Lxp7;

    new-instance v2, Lpzp;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v3, Lxp7;

    invoke-direct {v3, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lpzp;

    const/4 v7, 0x6

    invoke-direct {v2, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p2

    sget-object v2, Lvto;->k:Lvto;

    invoke-static {v7, p2, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p2

    new-instance v2, Lpzp;

    const/4 v7, 0x7

    invoke-direct {v2, p0, v7}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v7, Lxp7;

    invoke-direct {v7, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lpzp;

    const/16 v8, 0x8

    invoke-direct {v2, p0, v8}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v8, Lxp7;

    invoke-direct {v8, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lpzp;

    const/16 v9, 0x9

    invoke-direct {v2, p0, v9}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v9, Lxp7;

    invoke-direct {v9, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lpzp;

    const/16 v10, 0xb

    invoke-direct {v2, p0, v10}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance v10, Lxp7;

    invoke-direct {v10, v2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p35 .. p35}, Lcd60;->a()Lqdf;

    move-result-object v2

    invoke-static {v2, v0}, Lq59;->f(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v2, Ltjd;

    invoke-direct {v2, p0, v4}, Ltjd;-><init>(Lvz2;I)V

    move-object p3, p2

    move-object/from16 p8, v0

    move-object/from16 p9, v2

    move-object p2, v3

    move-object p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    invoke-static/range {p2 .. p9}, Lgn80;->q(Lohf;Lohf;Lxp7;Lohf;Lxp7;Lohf;Lohf;Lorh;)Lxp7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->g0:Lxp7;

    if-ne p1, v6, :cond_2

    sget-object p1, Lcom/sovereign/core/experiments/Experiments;->INSTANCE:Lcom/sovereign/core/experiments/Experiments;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/Experiments;->getENERGY_MSNE_GEM_RECHARGE_COPY()Lcom/sovereign/core/experiments/Experiment;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lohf;

    move-result-object p1

    sget-object p2, Ld0q;->a:Ld0q;

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    goto :goto_2

    :cond_2
    const p1, 0x7f1310cb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->h0:Lohf;

    new-instance p1, Lpzp;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lpzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->i0:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 8

    new-instance v0, Le9d;

    sget-object v1, Lcom/sovereign/energy/a;->a:[I

    iget-object v2, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->b:Lcom/sovereign/energy/EnergyHookType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v1, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    sget-object v3, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_START:Lcom/sovereign/data/energy/EnergyEventContext;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object v3, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_MID:Lcom/sovereign/data/energy/EnergyEventContext;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/sovereign/data/energy/EnergyEventContext;->SESSION_START_PARTIAL:Lcom/sovereign/data/energy/EnergyEventContext;

    :goto_0
    invoke-direct {v0, v3}, Le9d;-><init>(Lcom/sovereign/data/energy/EnergyEventContext;)V

    iget-object v3, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->y:Ll9d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Ll9d;->b(Lk9d;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_3

    sget-object v0, Lcom/sovereign/data/plus/promotions/PlusContext;->NO_ENERGY_SESSION_START:Lcom/sovereign/data/plus/promotions/PlusContext;

    goto :goto_1

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_4
    sget-object v0, Lcom/sovereign/data/plus/promotions/PlusContext;->NO_ENERGY_MID_SESSION:Lcom/sovereign/data/plus/promotions/PlusContext;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/sovereign/data/plus/promotions/PlusContext;->PARTIAL_ENERGY_REFILL_SESSION_START:Lcom/sovereign/data/plus/promotions/PlusContext;

    :goto_1
    iget-object v3, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->A:Lyuu;

    invoke-virtual {v3, v0}, Lyuu;->c(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->r:Ll0q;

    iget-object v3, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->s:Lm0q;

    if-eq v0, v6, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_6

    new-instance p0, Lnzp;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lnzp;-><init>(I)V

    iget-object v0, v3, Lm0q;->a:Lig00;

    invoke-virtual {v0, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_7
    iget-object p0, v1, Ll0q;->e:Lf2z;

    sget-object v0, Lxv80;->a:Lxv80;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object v0, Lcom/sovereign/energy/EnergyHookType;->SESSION_START_PARTIAL_ENERGY:Lcom/sovereign/energy/EnergyHookType;

    if-eq v2, v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/sovereign/core/energy/EnergyIncentiveType;->NONE:Lcom/sovereign/core/energy/EnergyIncentiveType;

    iget-object p0, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->C:Lbk00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbk00;->C:Lf2z;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lbk00;->E:Lf2z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    :goto_2
    new-instance p0, Lnzp;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lnzp;-><init>(I)V

    iget-object v0, v3, Lm0q;->a:Lig00;

    invoke-virtual {v0, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object p0, v1, Ll0q;->a:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v0, Li0q;->a:Li0q;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
