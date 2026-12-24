.class public final Lcom/sovereign/debug/t0;
.super Lvz2;


# static fields
.field public static final o0:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Lcom/sovereign/feed/d;

.field public final B:Lyhi;

.field public final C:Llcz;

.field public final D:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public final E:Lwwn;

.field public final F:Lwfp;

.field public final G:Ldos;

.field public final H:Lb5r;

.field public final I:Lak9;

.field public final J:Llco;

.field public final K:Ljava/io/File;

.field public final L:Llcz;

.field public final M:Llcz;

.field public final N:Lghk;

.field public final O:Lvl00;

.field public final P:Ljr1;

.field public final Q:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

.field public final R:Lprx;

.field public final S:Laau;

.field public final T:Lhq50;

.field public final U:Ldw50;

.field public final V:Ln060;

.field public final W:Lfe60;

.field public final X:Lkw70;

.field public final Y:Lnb80;

.field public final Z:Lm490;

.field public final a0:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final b0:Lce90;

.field public final c:Lna;

.field public final c0:Lbfb0;

.field public final d:Lkf;

.field public final d0:Lig00;

.field public final e:Lxu;

.field public final e0:Ldo7;

.field public final f:Lcw;

.field public final f0:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/networking/AdditionalLatencyRepository;

.field public final g0:Lz86;

.field public final h:Ls90;

.field public final h0:Lmv4;

.field public final i:Lya7;

.field public final i0:Lykf;

.field public final j:Lkl7;

.field public final j0:Lnif;

.field public final k:Lze8;

.field public final k0:Lnif;

.field public final l:Lif8;

.field public final l0:Lxp7;

.field public final m:Lrn8;

.field public final m0:Lnif;

.field public final n:Ld18;

.field public final n0:Lqdf;

.field public final o:Li49;

.field public final p:Lt8i;

.field public final q:Luta;

.field public final r:Lw2c;

.field public final s:Lkrc;

.field public final t:Ljava/util/Set;

.field public final u:Ljava/util/Set;

.field public final v:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final w:Lnxe;

.field public final x:Ldc1;

.field public final y:Ljava/io/File;

.field public final z:Lake;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "%d.json"

    invoke-static {v0}, Ljf90;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/t0;->o0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lao8;Lna;Lkf;Lxu;Lcw;Lcom/sovereign/core/networking/AdditionalLatencyRepository;Ls90;Lya7;Lkl7;Lze8;Lif8;Lrn8;Ld18;Li49;Lt8i;Luta;Lw2c;Lkrc;Lafk;Lafk;Lcom/sovereign/core/experiments/ExperimentsRepository;Lnxe;Ldc1;Ljava/io/File;Lake;Lcom/sovereign/feed/d;Lyhi;Llcz;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lwwn;Lwfp;Ldos;Lb5r;Lak9;Llco;Ljava/io/File;Llcz;Llcz;Lghk;Lvl00;Ljr1;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;Lprx;Laau;Lhq50;Ldw50;Ln060;Lfe60;Lkw70;Lnb80;Lm490;Ljava/lang/String;Lce90;Lbfb0;)V
    .locals 1

    move-object/from16 v0, p54

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p41 .. p41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p45 .. p45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p46 .. p46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p47 .. p47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p49 .. p49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p50 .. p50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p52 .. p52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p53 .. p53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p55 .. p55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Luka0;-><init>(Lao8;)V

    iput-object p1, p0, Lcom/sovereign/debug/t0;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/debug/t0;->c:Lna;

    iput-object p4, p0, Lcom/sovereign/debug/t0;->d:Lkf;

    iput-object p5, p0, Lcom/sovereign/debug/t0;->e:Lxu;

    iput-object p6, p0, Lcom/sovereign/debug/t0;->f:Lcw;

    iput-object p7, p0, Lcom/sovereign/debug/t0;->g:Lcom/sovereign/core/networking/AdditionalLatencyRepository;

    iput-object p8, p0, Lcom/sovereign/debug/t0;->h:Ls90;

    iput-object p9, p0, Lcom/sovereign/debug/t0;->i:Lya7;

    iput-object p10, p0, Lcom/sovereign/debug/t0;->j:Lkl7;

    iput-object p11, p0, Lcom/sovereign/debug/t0;->k:Lze8;

    iput-object p12, p0, Lcom/sovereign/debug/t0;->l:Lif8;

    iput-object p13, p0, Lcom/sovereign/debug/t0;->m:Lrn8;

    iput-object p14, p0, Lcom/sovereign/debug/t0;->n:Ld18;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/debug/t0;->o:Li49;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/debug/t0;->p:Lt8i;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/debug/t0;->q:Luta;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/debug/t0;->r:Lw2c;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/debug/t0;->s:Lkrc;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/debug/t0;->t:Ljava/util/Set;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/debug/t0;->u:Ljava/util/Set;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/debug/t0;->v:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/debug/t0;->w:Lnxe;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/debug/t0;->x:Ldc1;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/debug/t0;->y:Ljava/io/File;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/debug/t0;->z:Lake;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/debug/t0;->A:Lcom/sovereign/feed/d;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/debug/t0;->B:Lyhi;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/sovereign/debug/t0;->C:Llcz;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/sovereign/debug/t0;->D:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/debug/t0;->E:Lwwn;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/sovereign/debug/t0;->F:Lwfp;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/sovereign/debug/t0;->G:Ldos;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/sovereign/debug/t0;->H:Lb5r;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/sovereign/debug/t0;->I:Lak9;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/sovereign/debug/t0;->J:Llco;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/sovereign/debug/t0;->K:Ljava/io/File;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/sovereign/debug/t0;->L:Llcz;

    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/sovereign/debug/t0;->M:Llcz;

    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/sovereign/debug/t0;->N:Lghk;

    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/sovereign/debug/t0;->O:Lvl00;

    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/sovereign/debug/t0;->P:Ljr1;

    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/sovereign/debug/t0;->Q:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/sovereign/debug/t0;->R:Lprx;

    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/sovereign/debug/t0;->S:Laau;

    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/sovereign/debug/t0;->T:Lhq50;

    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/sovereign/debug/t0;->U:Ldw50;

    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/sovereign/debug/t0;->V:Ln060;

    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/sovereign/debug/t0;->W:Lfe60;

    move-object/from16 p1, p50

    iput-object p1, p0, Lcom/sovereign/debug/t0;->X:Lkw70;

    move-object/from16 p1, p51

    iput-object p1, p0, Lcom/sovereign/debug/t0;->Y:Lnb80;

    move-object/from16 p1, p52

    iput-object p1, p0, Lcom/sovereign/debug/t0;->Z:Lm490;

    move-object/from16 p1, p53

    iput-object p1, p0, Lcom/sovereign/debug/t0;->a0:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/debug/t0;->b0:Lce90;

    move-object/from16 p1, p55

    iput-object p1, p0, Lcom/sovereign/debug/t0;->c0:Lbfb0;

    invoke-static {}, Ljo30;->j()Lig00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/debug/t0;->d0:Lig00;

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/debug/t0;->e0:Ldo7;

    const-string p1, "dd-MM-yyyy"

    iput-object p1, p0, Lcom/sovereign/debug/t0;->f0:Ljava/lang/String;

    move-object p1, v0

    check-cast p1, Lrs1;

    invoke-virtual {p1}, Lrs1;->h()Lz5z;

    move-result-object p1

    new-instance p2, Lz86;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p0, p3}, Lz86;-><init>(Lqdf;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/debug/t0;->g0:Lz86;

    new-instance p1, Ly42;

    const/4 p3, 0x7

    const/4 p5, 0x3

    const/4 p6, 0x0

    invoke-direct {p1, p5, p3, p6}, Ly42;-><init>(IILql8;)V

    invoke-static {p2, p1}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/debug/t0;->h0:Lmv4;

    new-instance p1, Lcua;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcua;-><init>(Lcom/sovereign/debug/t0;I)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lmua;->a:Lmua;

    invoke-virtual {p2, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/debug/t0;->i0:Lykf;

    new-instance p1, Lcua;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcua;-><init>(Lcom/sovereign/debug/t0;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p2, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/debug/t0;->j0:Lnif;

    new-instance p2, Lcua;

    invoke-direct {p2, p0, p3}, Lcua;-><init>(Lcom/sovereign/debug/t0;I)V

    new-instance p6, Lxp7;

    invoke-direct {p6, p2, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/debug/t0;->k0:Lnif;

    new-instance p2, Lcua;

    invoke-direct {p2, p0, p5}, Lcua;-><init>(Lcom/sovereign/debug/t0;I)V

    new-instance p5, Lxp7;

    invoke-direct {p5, p2, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p5, p0, Lcom/sovereign/debug/t0;->l0:Lxp7;

    new-instance p2, Lcua;

    const/4 p5, 0x4

    invoke-direct {p2, p0, p5}, Lcua;-><init>(Lcom/sovereign/debug/t0;I)V

    new-instance p5, Lxp7;

    invoke-direct {p5, p2, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/debug/t0;->m0:Lnif;

    iget-object p1, p4, Lkf;->k:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqdf;

    iput-object p1, p0, Lcom/sovereign/debug/t0;->n0:Lqdf;

    return-void
.end method


# virtual methods
.method public final F0(Ljava/time/LocalDate;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/debug/t0;->n:Ld18;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/debug/t0;->f0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/debug/t0;->i:Lya7;

    invoke-interface {p0}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "Not set"

    return-object p0
.end method

.method public final G0()Lohf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/t0;->e0:Ldo7;

    return-object p0
.end method

.method public final H0(Ljava/lang/String;)Ljava/time/LocalDate;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/debug/t0;->n:Ld18;

    iget-object v1, p0, Lcom/sovereign/debug/t0;->f0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/debug/t0;->i:Lya7;

    invoke-interface {p0}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final I0(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lyua;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyua;

    iget v1, v0, Lyua;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyua;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyua;

    invoke-direct {v0, p0, p1}, Lyua;-><init>(Lcom/sovereign/debug/t0;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lyua;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyua;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lxv80;->a:Lxv80;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lyua;->f:Lkvw;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v4, v0, Lyua;->i:I

    iget-object p1, p0, Lcom/sovereign/debug/t0;->J:Llco;

    invoke-static {p1, v0}, Lkotlinx/coroutines/reactive/c;->b(Lsnw;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lkvw;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lcom/sovereign/debug/t0;->b0:Lce90;

    check-cast v2, Lrs1;

    invoke-virtual {v2}, Lrs1;->h()Lz5z;

    move-result-object v2

    iput-object p1, v0, Lyua;->f:Lkvw;

    iput v3, v0, Lyua;->i:I

    invoke-static {v2, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    if-nez p1, :cond_7

    :goto_4
    return-object v5

    :cond_7
    new-instance v1, Lmr7;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v0, p1}, Lmr7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/debug/t0;->d0:Lig00;

    invoke-virtual {p0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-object v5
.end method
