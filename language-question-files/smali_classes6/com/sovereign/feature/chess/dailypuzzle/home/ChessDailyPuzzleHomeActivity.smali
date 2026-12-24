.class public final Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeActivity;
.super Lcom/sovereign/core/compose/udf/ComposeNavActivity;


# static fields
.field public static final synthetic A:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/compose/udf/Hilt_ComposeNavActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final w()Lp08;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "show_splash_screen"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSplashScreenKey;->INSTANCE:Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSplashScreenKey;

    return-object p0

    :cond_0
    new-instance v0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "is_from_link"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v2, "linked_puzzle_date"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;-><init>(Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;)V

    return-object v0
.end method
