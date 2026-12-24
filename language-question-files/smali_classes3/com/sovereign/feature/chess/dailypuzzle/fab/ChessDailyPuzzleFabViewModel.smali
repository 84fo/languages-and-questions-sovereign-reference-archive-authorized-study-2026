.class public final Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;
    }
.end annotation


# static fields
.field public static final o:Lx0e;

.field public static final p:J

.field public static final q:J

.field public static final r:J

.field public static final s:J

.field public static final t:J


# instance fields
.field public final b:Lo95;

.field public final c:Lvh5;

.field public final d:Lya7;

.field public final e:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final f:Lew;

.field public final g:Lqa90;

.field public final h:Lmv4;

.field public final i:Lod;

.field public final j:Lif40;

.field public k:Z

.field public final l:Lq5x;

.field public final m:Ljo3;

.field public final n:Lla5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx0e;

    const-string v1, "chessDailyPuzzle"

    sget-object v2, Lm0d;->a:Lm0d;

    invoke-direct {v0, v1, v2}, Lx0e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->o:Lx0e;

    sget-object v0, Lsnc;->b:Lf82;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sput-wide v2, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->p:J

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sput-wide v2, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->q:J

    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    invoke-static {v2, v3, v0}, Lrx8;->v(DLkotlin/time/DurationUnit;)J

    move-result-wide v2

    sput-wide v2, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->r:J

    sget-object v2, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->s:J

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->t:J

    return-void
.end method

.method public constructor <init>(Lo95;Lvh5;Lya7;Llz8;Lcom/sovereign/core/experiments/ExperimentsRepository;Lew;Lqa90;Lce90;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->b:Lo95;

    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->c:Lvh5;

    iput-object p3, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->d:Lya7;

    iput-object p5, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->e:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object p6, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->f:Lew;

    iput-object p7, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->g:Lqa90;

    check-cast p8, Lrs1;

    invoke-virtual {p8}, Lrs1;->h()Lz5z;

    move-result-object p1

    new-instance p2, Lda5;

    const/4 p3, 0x1

    const/4 p3, 0x0

    const/4 p5, 0x1

    const/4 p5, 0x0

    invoke-direct {p2, p3, p0, p5}, Lda5;-><init>(Lql8;Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;I)V

    invoke-static {p1, p2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->h:Lmv4;

    check-cast p4, Lbp1;

    invoke-virtual {p4}, Lbp1;->j()Lod;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->i:Lod;

    new-instance p2, Lga5;

    invoke-direct {p2, p1, p5}, Lga5;-><init>(Lod;I)V

    invoke-static {p2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    new-instance p2, Lda5;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p0, p4}, Lda5;-><init>(Lql8;Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;I)V

    invoke-static {p1, p2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    sget-object p6, Ltv20;->a:Lce40;

    sget-object p7, Lp95;->a:Lp95;

    invoke-static {p1, p2, p6, p7}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->j:Lif40;

    new-instance p8, Lva1;

    const/4 v0, 0x3

    invoke-direct {p8, v0, p4, p3}, Lva1;-><init>(IILql8;)V

    new-instance v1, Lpb;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p2, p8, v2}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;

    invoke-direct {p2, p0, p3}, Lcom/sovereign/feature/chess/dailypuzzle/fab/a;-><init>(Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;Lql8;)V

    invoke-static {v1, p2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p2

    new-instance p8, Lcom/sovereign/feature/chess/dailypuzzle/fab/b;

    invoke-direct {p8, v0, p3}, Lav60;-><init>(ILql8;)V

    new-instance v0, Lpb;

    invoke-direct {v0, p1, p2, p8, v2}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    invoke-static {v0, p2, p6, p7}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->l:Lq5x;

    const/4 p2, -0x2

    const/4 p6, 0x6

    invoke-static {p2, p6, p3}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->m:Ljo3;

    new-instance p2, Lyl1;

    invoke-direct {p2, p1, p4}, Lyl1;-><init>(Lq5x;I)V

    invoke-static {p2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    new-instance p2, Loq1;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p3}, Loq1;-><init>(Lqdf;I)V

    new-instance p1, Lla5;

    invoke-direct {p1, p2, p5}, Lla5;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->n:Lla5;

    return-void
.end method


# virtual methods
.method public final F0(Lcom/sovereign/core/tracking/fab/FabHost;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/tracking/fab/FabHost;->LEGACY_PATH:Lcom/sovereign/core/tracking/fab/FabHost;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->f:Lew;

    sget-object v0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;->o:Lx0e;

    invoke-virtual {p1, v0}, Lew;->H(Lx0e;)V

    :cond_0
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lx95;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx95;-><init>(Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;Lql8;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
