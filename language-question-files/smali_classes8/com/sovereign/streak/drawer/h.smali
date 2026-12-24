.class public final Lcom/sovereign/streak/drawer/h;
.super Lvz2;


# static fields
.field public static final H:Ljava/util/List;

.field public static final I:Ljava/util/List;


# instance fields
.field public final A:Lxp7;

.field public final B:Ldo7;

.field public final C:Lxp7;

.field public final D:Lnkf;

.field public final E:Lnif;

.field public final F:Lnif;

.field public final G:Lohf;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;

.field public final e:Llz8;

.field public final f:Lrn8;

.field public final g:Lbx;

.field public final h:Ltfh;

.field public final i:Lelh;

.field public final j:Lmos;

.field public final k:Lp9u;

.field public final l:Laau;

.field public final m:Lj750;

.field public final n:Ld850;

.field public final o:Ll850;

.field public final p:Lcom/sovereign/data/streak/m;

.field public final q:Lqa90;

.field public final r:Lce90;

.field public final s:Lf2z;

.field public final t:Lf2z;

.field public final u:Lf2z;

.field public final v:Lf2z;

.field public final w:Lqvl;

.field public final x:Ldo7;

.field public final y:Lnif;

.field public final z:Lxp7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->TAB_STREAK:Lcom/sovereign/streak/drawer/StreakDrawerTab;

    sget-object v1, Lcom/sovereign/streak/drawer/StreakDrawerTab;->TAB_FRIENDS_STREAK:Lcom/sovereign/streak/drawer/StreakDrawerTab;

    filled-new-array {v0, v1}, [Lcom/sovereign/streak/drawer/StreakDrawerTab;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/sovereign/streak/drawer/h;->H:Ljava/util/List;

    sget-object v1, Lcom/sovereign/streak/drawer/StreakDrawerTab;->TAB_FRIENDS_STREAK_OFFLINE:Lcom/sovereign/streak/drawer/StreakDrawerTab;

    filled-new-array {v0, v1}, [Lcom/sovereign/streak/drawer/StreakDrawerTab;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/h;->I:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;Llz8;Lrn8;Lbx;Ltfh;Lelh;Lmos;Lp9u;Laau;Lc2z;Lj750;Ld850;Ll850;Lcom/sovereign/data/streak/m;Lqa90;Lce90;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/streak/drawer/h;->b:Z

    iput-boolean p2, p0, Lcom/sovereign/streak/drawer/h;->c:Z

    iput-object p3, p0, Lcom/sovereign/streak/drawer/h;->d:Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;

    iput-object p4, p0, Lcom/sovereign/streak/drawer/h;->e:Llz8;

    iput-object p5, p0, Lcom/sovereign/streak/drawer/h;->f:Lrn8;

    iput-object p6, p0, Lcom/sovereign/streak/drawer/h;->g:Lbx;

    iput-object p7, p0, Lcom/sovereign/streak/drawer/h;->h:Ltfh;

    iput-object p8, p0, Lcom/sovereign/streak/drawer/h;->i:Lelh;

    iput-object p9, p0, Lcom/sovereign/streak/drawer/h;->j:Lmos;

    iput-object p10, p0, Lcom/sovereign/streak/drawer/h;->k:Lp9u;

    iput-object p11, p0, Lcom/sovereign/streak/drawer/h;->l:Laau;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->m:Lj750;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->n:Ld850;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->o:Ll850;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->p:Lcom/sovereign/data/streak/m;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->q:Lqa90;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->r:Lce90;

    move-object p1, p12

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/streak/drawer/h;->s:Lf2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/streak/drawer/h;->t:Lf2z;

    invoke-virtual {p1}, Lg2z;->c()Lf2z;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/streak/drawer/h;->u:Lf2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->v:Lf2z;

    new-instance p1, Lm950;

    const/4 p5, 0x1

    invoke-direct {p1, p0, p5}, Lm950;-><init>(Lcom/sovereign/streak/drawer/h;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->w:Lqvl;

    sget-object p1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p3, p1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p3

    invoke-virtual {p2, p1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    const-wide/16 v0, 0x1

    invoke-virtual {p2, v0, v1}, Lohf;->p0(J)Lhof;

    move-result-object p2

    new-instance p6, Lnf10;

    const/16 v0, 0x11

    invoke-direct {p6, p0, v0}, Lnf10;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2, p6}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p2

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/streak/drawer/h;->x:Ldo7;

    new-instance p2, Ln950;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ln950;-><init>(Lcom/sovereign/streak/drawer/h;I)V

    new-instance p3, Lxp7;

    const/4 p6, 0x2

    invoke-direct {p3, p2, p6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Ld050;->B:Ld050;

    invoke-virtual {p3, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p2

    sget-object p3, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p2, p3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/streak/drawer/h;->y:Lnif;

    new-instance v0, Ln950;

    invoke-direct {v0, p0, p5}, Ln950;-><init>(Lcom/sovereign/streak/drawer/h;I)V

    new-instance v1, Lxp7;

    invoke-direct {v1, v0, p6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/sovereign/streak/drawer/h;->z:Lxp7;

    new-instance v0, Ln950;

    invoke-direct {v0, p0, p6}, Ln950;-><init>(Lcom/sovereign/streak/drawer/h;I)V

    new-instance v2, Lxp7;

    invoke-direct {v2, v0, p6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/sovereign/streak/drawer/h;->A:Lxp7;

    invoke-virtual {p4, p1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    sget-object p4, Lu950;->b:Lu950;

    invoke-static {p1, v2, p4}, Lz49;->A(Lohf;Lohf;Lerh;)Lxp7;

    move-result-object p1

    sget-object p4, Ld050;->C:Ld050;

    invoke-virtual {p1, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->B:Ldo7;

    new-instance p1, Ln950;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p4}, Ln950;-><init>(Lcom/sovereign/streak/drawer/h;I)V

    new-instance p4, Lxp7;

    invoke-direct {p4, p1, p6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/sovereign/streak/drawer/h;->C:Lxp7;

    sget-object p1, Lc050;->D:Lc050;

    invoke-virtual {p2, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    invoke-virtual {p1, p3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    new-instance p2, Lq950;

    invoke-direct {p2, p0}, Lq950;-><init>(Lcom/sovereign/streak/drawer/h;)V

    invoke-virtual {p1, p2}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->D:Lnkf;

    new-instance p1, Lp950;

    invoke-direct {p1, p0, p5}, Lp950;-><init>(Lcom/sovereign/streak/drawer/h;I)V

    invoke-virtual {v1, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    invoke-virtual {p1, p3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->E:Lnif;

    new-instance p1, Ln950;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ln950;-><init>(Lcom/sovereign/streak/drawer/h;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p6}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lc050;->A:Lc050;

    invoke-virtual {p2, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    invoke-virtual {p1, p3}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->F:Lnif;

    new-instance p1, Lh1u;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lh1u;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lilf;

    invoke-direct {p2, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Ld050;->A:Ld050;

    invoke-virtual {p2, p1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    new-instance p2, Lo950;

    invoke-direct {p2, p0, p5}, Lo950;-><init>(Lcom/sovereign/streak/drawer/h;I)V

    sget p3, Lohf;->a:I

    invoke-virtual {p1, p2, p3, p3}, Lohf;->K(Lfrh;II)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/drawer/h;->G:Lohf;

    return-void
.end method
