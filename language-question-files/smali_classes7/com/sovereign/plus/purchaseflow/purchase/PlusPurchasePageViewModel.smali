.class public final Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;
    }
.end annotation


# static fields
.field public static final n0:Ljava/util/Set;


# instance fields
.field public final A:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final B:Lc2v;

.field public final C:Lvvv;

.field public final D:Lxvv;

.field public final E:Lciw;

.field public final F:Lfow;

.field public final G:Lw2v;

.field public final H:Lh3v;

.field public final I:Lf56;

.field public final J:Ljr1;

.field public final K:Le160;

.field public final L:Lpc60;

.field public final M:Lcd60;

.field public final N:Lhf60;

.field public final O:Lvr60;

.field public final P:Ln2v;

.field public final Q:Lce90;

.field public final R:Lbmf;

.field public final S:Lohf;

.field public final T:Lxp7;

.field public final U:Lxp7;

.field public final V:Lxp7;

.field public final W:Lxp7;

.field public final X:Lig00;

.field public final Y:Ldo7;

.field public final Z:Lig00;

.field public final a0:Lqvl;

.field public final b:Z

.field public final b0:Lqvl;

.field public final c:Z

.field public final c0:Lxp7;

.field public final d:Z

.field public final d0:Lf2z;

.field public e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

.field public final e0:Lnif;

.field public final f:Z

.field public final f0:Lo5x;

.field public final g:Z

.field public final g0:Lnif;

.field public final h:Lypu;

.field public final h0:Lnif;

.field public final i:Lxo3;

.field public final i0:Lxp7;

.field public final j:Lya7;

.field public final j0:Lf2z;

.field public final k:Lt8i;

.field public final k0:Lnif;

.field public final l:Lcfb;

.field public final l0:Lxp7;

.field public final m:Linb;

.field public final m0:Lxp7;

.field public final n:Losb;

.field public final o:Lwed;

.field public final p:Lfde;

.field public final q:Lepf;

.field public final r:Ltpk;

.field public final s:Lrn8;

.field public final t:Llcz;

.field public final u:La2q;

.field public final v:Lj2v;

.field public final w:Llis;

.field public final x:Lob60;

.field public final y:Ll9d;

.field public final z:Lf5d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/sovereign/data/plus/PlusButton;->ONE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    sget-object v1, Lcom/sovereign/data/plus/PlusButton;->TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    sget-object v2, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/plus/PlusButton;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->n0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZZZLcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;ZZLypu;Lxo3;Lya7;Lt8i;Lcfb;Linb;Losb;Lwed;Lfde;Lepf;Ltpk;Lrn8;Llcz;La2q;Lj2v;Llis;Lob60;Ll9d;Lf5d;Lcom/sovereign/core/experiments/ExperimentsRepository;Lc2v;Lvvv;Lxvv;Lciw;Lfow;Lw2v;Lh3v;Lf56;Ljr1;Le160;Lpc60;Lcd60;Lhf60;Lvr60;Ln2v;Lce90;Lc2z;)V
    .locals 3

    move-object/from16 v0, p18

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p41 .. p41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p43 .. p43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->b:Z

    iput-boolean p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->c:Z

    iput-boolean p3, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->d:Z

    iput-object p4, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iput-boolean p5, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->f:Z

    iput-boolean p6, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->g:Z

    iput-object p7, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->h:Lypu;

    iput-object p8, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->i:Lxo3;

    iput-object p9, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->j:Lya7;

    iput-object p10, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->k:Lt8i;

    iput-object p11, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->l:Lcfb;

    iput-object p12, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->m:Linb;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->n:Losb;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->o:Lwed;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->p:Lfde;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->q:Lepf;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->r:Ltpk;

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->s:Lrn8;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->t:Llcz;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->u:La2q;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->v:Lj2v;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->w:Llis;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->x:Lob60;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->y:Ll9d;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->z:Lf5d;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->A:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->B:Lc2v;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->C:Lvvv;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->D:Lxvv;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->E:Lciw;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->F:Lfow;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->G:Lw2v;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->H:Lh3v;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I:Lf56;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->J:Ljr1;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->K:Le160;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->L:Lpc60;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->M:Lcd60;

    move-object/from16 p2, p39

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->N:Lhf60;

    move-object/from16 p2, p40

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O:Lvr60;

    move-object/from16 p2, p41

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->P:Ln2v;

    move-object/from16 p2, p42

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->Q:Lce90;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->R:Lbmf;

    invoke-virtual {p1}, Lcd60;->c()Lqdf;

    move-result-object p1

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->S:Lohf;

    new-instance p1, Lk3v;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->T:Lxp7;

    new-instance p1, Lk3v;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->U:Lxp7;

    new-instance p1, Lk3v;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->V:Lxp7;

    new-instance p1, Lk3v;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->W:Lxp7;

    invoke-static {}, Ljo30;->j()Lig00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->X:Lig00;

    new-instance p1, Lk3v;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->Y:Ldo7;

    invoke-static {}, Ljo30;->j()Lig00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->Z:Lig00;

    new-instance p1, Lj3v;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->a0:Lqvl;

    new-instance p1, Lj3v;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lj3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->b0:Lqvl;

    new-instance p1, Lk3v;

    invoke-direct {p1, p0, p2}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->c0:Lxp7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p2, p43

    check-cast p2, Lg2z;

    invoke-virtual {p2, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->d0:Lf2z;

    sget-object p6, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p5, p6}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p5

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p5, v0}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e0:Lnif;

    new-instance p5, Lw3v;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p5, p0, v1}, Lw3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lql8;)V

    new-instance v1, Lz5z;

    invoke-direct {v1, p5}, Lz5z;-><init>(Lerh;)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p5

    sget-object v2, Ltv20;->a:Lce40;

    invoke-static {v1, p5, v2, p4}, Lwv8;->p(Lqdf;Lao8;Lsv20;I)Lo5x;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->f0:Lo5x;

    new-instance p5, Lk3v;

    invoke-direct {p5, p0, p4}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p5, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->g0:Lnif;

    new-instance p4, Lk3v;

    invoke-direct {p4, p0, p3}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p5, Lxp7;

    invoke-direct {p5, p4, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, v0}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->h0:Lnif;

    new-instance p4, Lk3v;

    const/4 p5, 0x4

    invoke-direct {p4, p0, p5}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p5, Lxp7;

    invoke-direct {p5, p4, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p5, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->i0:Lxp7;

    invoke-virtual {p2, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->j0:Lf2z;

    invoke-virtual {p1, p6}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p1, v0}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->k0:Lnif;

    new-instance p1, Lk3v;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->l0:Lxp7;

    new-instance p1, Lk3v;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lk3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->m0:Lxp7;

    return-void
.end method

.method public static J0(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;)Z
    .locals 1

    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->LITE_TO_SUPER:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->LITE_TO_SUPER_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final F0(Landroidx/fragment/app/FragmentActivity;Lcom/sovereign/data/plus/PlusButton;Lcom/sovereign/data/user/User;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->G:Lw2v;

    iget-object v0, v0, Lw2v;->a:Lm63;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v6, v0}, Lcom/sovereign/data/user/User;->m(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->GOLD_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v6, v1}, Lcom/sovereign/data/user/User;->m(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v1

    :cond_0
    iget-object v3, v6, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    sget-object v4, Ln3v;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_2

    if-eq v3, v4, :cond_1

    move-object v3, v5

    goto :goto_0

    :cond_1
    const-string v3, "gold"

    goto :goto_0

    :cond_2
    const-string v3, "premium"

    :goto_0
    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    if-eqz v8, :cond_3

    iget v8, v8, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v7, :cond_5

    const-string v8, "one_month"

    goto :goto_5

    :cond_5
    :goto_2
    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x6

    if-ne v9, v10, :cond_7

    const-string v8, "six_month"

    goto :goto_5

    :cond_7
    :goto_3
    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xc

    if-ne v8, v9, :cond_9

    const-string v8, "twelve_month"

    goto :goto_5

    :cond_9
    :goto_4
    const-string v8, "unknown"

    goto :goto_5

    :cond_a
    move-object v8, v5

    :goto_5
    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz v1, :cond_b

    const-string v1, "family"

    goto :goto_6

    :cond_b
    const-string v1, "individual"

    goto :goto_6

    :cond_c
    move-object v1, v5

    :goto_6
    sget-object v9, Ln3v;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v7, :cond_f

    if-eq v9, v4, :cond_10

    const/4 v0, 0x3

    if-eq v9, v0, :cond_e

    const/4 v0, 0x4

    if-ne v9, v0, :cond_d

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->LITE_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    goto :goto_7

    :cond_d
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_e
    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION_TWELVE_MONTH:Lcom/sovereign/core/shop/Inventory$PowerUp;

    goto :goto_7

    :cond_f
    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION_FAMILY_TWELVE_MONTH:Lcom/sovereign/core/shop/Inventory$PowerUp;

    :cond_10
    :goto_7
    iget-object v4, v2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->q:Lepf;

    invoke-virtual {v4}, Lepf;->a()Ldpf;

    move-result-object v9

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->G0(Lcom/sovereign/data/plus/PlusButton;)Lohf;

    move-result-object v10

    iget-object v7, v2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->N:Lhf60;

    invoke-virtual {v7}, Lhf60;->b()Lqdf;

    move-result-object v11

    iget-object v12, v2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->s:Lrn8;

    invoke-static {v11, v12}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v11

    invoke-virtual {v7}, Lhf60;->a()Lqdf;

    move-result-object v7

    invoke-static {v7, v12}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v13

    new-instance v7, Lp3v;

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v7, v2, v5, v14}, Lp3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lql8;I)V

    invoke-static {v12, v7}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object v5

    invoke-virtual {v5}, Lbb30;->toFlowable()Lohf;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->p:Lfde;

    invoke-virtual {v7}, Lfde;->g()Lqdf;

    move-result-object v7

    invoke-static {v7, v12}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v15

    iget-object v7, v2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->M:Lcd60;

    iget-object v7, v7, Lcd60;->w:Lqdf;

    invoke-static {v7, v12}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v17

    sget-object v7, Lcom/sovereign/plus/purchaseflow/purchase/a;->b:Lcom/sovereign/plus/purchaseflow/purchase/a;

    move-object v12, v11

    iget-object v11, v2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->g0:Lnif;

    iget-object v7, v2, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->W:Lxp7;

    move/from16 v16, v14

    move-object v14, v5

    move/from16 v5, v16

    move-object/from16 v16, v7

    invoke-interface/range {v9 .. v17}, Ldpf;->g(Lohf;Lnif;Lohf;Lohf;Lohf;Lohf;Lxp7;Lohf;)Lohf;

    move-result-object v7

    const-wide/16 v9, 0x1

    invoke-virtual {v7, v9, v10}, Lohf;->p0(J)Lhof;

    move-result-object v9

    move-object v4, v8

    move-object v8, v0

    new-instance v0, Lcom/sovereign/plus/purchaseflow/purchase/c;

    move-object/from16 v7, p1

    move v10, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/plus/purchaseflow/purchase/c;-><init>(Lcom/sovereign/data/plus/PlusButton;Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/user/User;Landroidx/fragment/app/FragmentActivity;Lcom/sovereign/core/shop/Inventory$PowerUp;)V

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v9, v0, v1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    invoke-direct {v1, v0, v10}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final G0(Lcom/sovereign/data/plus/PlusButton;)Lohf;
    .locals 3

    sget-object v0, Ln3v;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->s:Lrn8;

    iget-object v2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->L:Lpc60;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v2, p0}, Lpc60;->c(Lcom/sovereign/data/plus/promotions/PlusContext;)Lqdf;

    move-result-object p0

    invoke-static {p0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v2, p0}, Lpc60;->a(Lcom/sovereign/data/plus/promotions/PlusContext;)Lqdf;

    move-result-object p0

    invoke-static {p0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lohf;->p0(J)Lhof;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v2, p0}, Lpc60;->d(Lcom/sovereign/data/plus/promotions/PlusContext;)Lqdf;

    move-result-object p0

    invoke-static {p0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v2, p0}, Lpc60;->b(Lcom/sovereign/data/plus/promotions/PlusContext;)Lqdf;

    move-result-object p0

    invoke-static {p0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Ltl8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv3v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv3v;

    iget v1, v0, Lv3v;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3v;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3v;

    invoke-direct {v0, p0, p1}, Lv3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lv3v;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv3v;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->k:Lt8i;

    invoke-virtual {p0}, Lt8i;->f()Lqdf;

    move-result-object p0

    iput v3, v0, Lv3v;->h:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lsra;

    iget-object p0, p1, Lsra;->i:La9q;

    iget-boolean p0, p0, La9q;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->a0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final K0(Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;)V
    .locals 3

    sget-object v0, La580;->z8:La580;

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-virtual {v1}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->o:Lwed;

    check-cast v2, Ltd1;

    invoke-virtual {v2, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O:Lvr60;

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-virtual {v0, v1, p1}, Lvr60;->b(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;)V

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v0, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    new-instance v1, La1g;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, La1g;-><init>(Lcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;I)V

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->v:Lj2v;

    iget-object p0, p0, Lj2v;->a:Lsu20;

    invoke-virtual {p0, v1}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L0(Lcom/sovereign/data/plus/PlusButton;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->G0(Lcom/sovereign/data/plus/PlusButton;)Lohf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->N:Lhf60;

    invoke-virtual {v1}, Lhf60;->b()Lqdf;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->s:Lrn8;

    invoke-static {v1, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    sget-object v2, Lixs;->E:Lixs;

    invoke-static {v0, v1, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lohf;->p0(J)Lhof;

    move-result-object v0

    new-instance v1, Lkbu;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v2, v3}, Lkbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, p1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    new-instance v0, Lsz2;

    invoke-direct {v0, p1, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final M0(Ljava/lang/CharSequence;Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionView;Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;)V
    .locals 4

    sget-object v0, La580;->Q8:La580;

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-virtual {v1}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v3, "button_text"

    if-eqz v2, :cond_0

    invoke-static {v3, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {v3, p1, v1}, Lj71;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->o:Lwed;

    check-cast v1, Ltd1;

    invoke-virtual {v1, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->m:Linb;

    check-cast p1, Lo760;

    invoke-virtual {p1}, Lo760;->c()Lqdf;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->s:Lrn8;

    invoke-static {p1, v0}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object p1

    new-instance v1, Lj0v;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lj0v;-><init>(I)V

    iget-object v2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->Q:Lce90;

    check-cast v2, Lrs1;

    invoke-virtual {v2, v1}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v1

    invoke-static {v1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    sget-object v1, Lx3v;->b:Lx3v;

    iget-object v2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->l0:Lxp7;

    iget-object v3, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->S:Lohf;

    invoke-static {v2, p1, v3, v0, v1}, Lohf;->j(Lsnw;Lsnw;Lsnw;Lsnw;Ljrh;)Lohf;

    move-result-object p1

    new-instance v0, Lfkf;

    invoke-direct {v0, p1}, Lfkf;-><init>(Lohf;)V

    iget-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->t:Llcz;

    invoke-virtual {v0, p1}, Laip;->f(Llcz;)Lhjp;

    move-result-object p1

    new-instance v0, Lugl;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, p3, v1}, Lugl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lgip;

    sget-object p3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {p2, v0, p3}, Lgip;-><init>(Lqb8;Lqb8;)V

    invoke-virtual {p1, p2}, Laip;->h(Lijp;)V

    new-instance p1, Lsz2;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final N0(Lcom/sovereign/data/user/User;Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ly3v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly3v;

    iget v1, v0, Ly3v;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly3v;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly3v;

    invoke-direct {v0, p0, p3}, Ly3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Ltl8;)V

    :goto_0
    iget-object p3, v0, Ly3v;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly3v;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_1
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->n:Losb;

    new-instance v2, Lcom/sovereign/feature/debug/dogfood/subscription/PurchaseDogfoodSubscriptionRequest;

    iget-object p1, p1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v6, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-direct {v2, v6, v7, p2}, Lcom/sovereign/feature/debug/dogfood/subscription/PurchaseDogfoodSubscriptionRequest;-><init>(JLjava/lang/String;)V

    iput v5, v0, Ly3v;->h:I

    invoke-interface {p3, v2, v0}, Losb;->b(Lcom/sovereign/feature/debug/dogfood/subscription/PurchaseDogfoodSubscriptionRequest;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p1, p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->Q:Lce90;

    iput v4, v0, Ly3v;->h:I

    check-cast p0, Lrs1;

    invoke-virtual {p0, v0}, Lrs1;->k(Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance p0, Ld2c;

    const-string p1, ""

    invoke-direct {p0, p1}, Ld2c;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    new-instance p0, Ly1c;

    invoke-direct {p0, v3}, Ly1c;-><init>(Lcom/android/billingclient/api/Purchase;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p0

    invoke-static {p0}, Ldu4;->k(Lpn8;)V

    new-instance p0, Ly1c;

    invoke-direct {p0, v3}, Ly1c;-><init>(Lcom/android/billingclient/api/Purchase;)V

    return-object p0
.end method

.method public final O0()V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->K:Le160;

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f130820

    invoke-direct {v1, v2, v0}, Lb160;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->P:Ln2v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln2v;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    new-instance v0, Lj0v;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lj0v;-><init>(I)V

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->v:Lj2v;

    iget-object p0, p0, Lj2v;->a:Lsu20;

    invoke-virtual {p0, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final P0(Lcom/sovereign/data/plus/PlusButton;Lxnu;Ljava/lang/Boolean;)V
    .locals 4

    instance-of v0, p2, Lwnu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwnu;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lwnu;->a:Lg3c;

    iget-object v0, v0, Lg3c;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iget-object v2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz p2, :cond_4

    instance-of p3, p2, Lwnu;

    if-eqz p3, :cond_3

    check-cast p2, Lwnu;

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_4

    iget-object p2, p2, Lwnu;->a:Lg3c;

    invoke-virtual {p2}, Lg3c;->h()Ljava/time/Period;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/time/Period;->getDays()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    const/4 p2, 0x1

    goto :goto_3

    :cond_5
    const/4 p2, 0x1

    const/4 p2, 0x0

    :goto_3
    invoke-virtual {v2, p2}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    sget-object p3, La580;->O8:La580;

    invoke-virtual {p1}, Lcom/sovereign/data/plus/PlusButton;->getSubscriptionTier()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b()Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->o:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p3, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final Q0(Lcom/sovereign/data/plus/PlusButton;ZZ)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->G0(Lcom/sovereign/data/plus/PlusButton;)Lohf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->W:Lxp7;

    sget-object v2, Lcom/sovereign/plus/purchaseflow/purchase/p;->a:Lcom/sovereign/plus/purchaseflow/purchase/p;

    invoke-static {v0, v1, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lohf;->p0(J)Lhof;

    move-result-object v0

    new-instance v1, Lcom/sovereign/plus/purchaseflow/purchase/q;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/sovereign/plus/purchaseflow/purchase/q;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lcom/sovereign/data/plus/PlusButton;ZZ)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, p1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    new-instance p2, Lsz2;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method
