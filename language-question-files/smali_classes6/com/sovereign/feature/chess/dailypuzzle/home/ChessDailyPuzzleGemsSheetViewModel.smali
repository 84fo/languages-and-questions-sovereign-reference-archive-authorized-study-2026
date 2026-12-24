.class public final Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;
.super Lk18;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk18;"
    }
.end annotation


# instance fields
.field public final c:Ljava/time/LocalDate;

.field public final d:Ljava/time/LocalDate;

.field public final e:Leg5;

.field public final f:Lw2c;

.field public final g:Lew;

.field public final h:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final i:Ljr1;

.field public final j:Lvh5;

.field public final k:Lkw70;

.field public final l:Lce90;

.field public final m:Lif40;

.field public final n:Lcom/sovereign/data/shop/IapTrackingContext;

.field public o:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;

.field public final p:Lq5x;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;Ljava/time/LocalDate;Leg5;Lw2c;Lew;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Ljr1;Lvh5;Lkw70;Lce90;Lws80;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lk18;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->c:Ljava/time/LocalDate;

    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->d:Ljava/time/LocalDate;

    iput-object p3, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->e:Leg5;

    iput-object p4, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->f:Lw2c;

    iput-object p5, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->g:Lew;

    iput-object p6, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->h:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p7, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->i:Ljr1;

    iput-object p8, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->j:Lvh5;

    iput-object p9, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->k:Lkw70;

    iput-object p10, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->l:Lce90;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->m:Lif40;

    new-instance p2, Lcom/sovereign/data/shop/IapTrackingContext;

    invoke-static {p11}, Lt6r;->n(Lws80;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcom/sovereign/data/shop/IapTracking$ItemName;->CHESS_DAILY_PUZZLE_ENTRY_GEMS:Lcom/sovereign/data/shop/IapTracking$ItemName;

    sget-object p5, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->CHESS_DAILY_PUZZLE:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    invoke-direct {p2, p3, p4, p5}, Lcom/sovereign/data/shop/IapTrackingContext;-><init>(Ljava/lang/String;Lcom/sovereign/data/shop/IapTracking$ItemName;Lcom/sovereign/data/shop/IapTracking$OfferOrigin;)V

    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->n:Lcom/sovereign/data/shop/IapTrackingContext;

    new-instance p2, Lsm4;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Lsm4;-><init>(I)V

    check-cast p10, Lrs1;

    invoke-virtual {p10, p2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p2

    sget-object p3, Lcom/sovereign/core/shop/Inventory$PowerUp;->CHESS_DAILY_PUZZLE_ENTRY_GEMS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p7, p3}, Ljr1;->h(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lkv;

    move-result-object p3

    invoke-virtual {p6}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object p4

    new-instance p5, Lab5;

    const/4 p6, 0x0

    const/4 p7, 0x5

    invoke-direct {p5, p7, p6}, Lav60;-><init>(ILql8;)V

    invoke-static {p2, p3, p4, p1, p5}, Lgw8;->d(Lqdf;Lqdf;Lqdf;Lqdf;Lkrh;)Lxdf;

    move-result-object p1

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    sget-object p3, Ltv20;->a:Lce40;

    new-instance p4, Lza5;

    const/16 p5, 0xc8

    const/4 p6, 0x0

    invoke-direct {p4, p5, p6, p6, p6}, Lza5;-><init>(IIZZ)V

    invoke-static {p1, p2, p3, p4}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->p:Lq5x;

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->o:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;->DISMISSED:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;

    iput-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->o:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel$TrackedResponse;

    iget-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->p:Lq5x;

    iget-object v0, v0, Lq5x;->a:Lgf40;

    invoke-interface {v0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza5;

    iget v0, v0, Lza5;->a:I

    iget-object v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->g:Lew;

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->n:Lcom/sovereign/data/shop/IapTrackingContext;

    invoke-static {v1, p0, v0}, Lew;->B(Lew;Lcom/sovereign/data/shop/IapTrackingContext;I)V

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleGemsSheetViewModel;->H0()V

    return-void
.end method
