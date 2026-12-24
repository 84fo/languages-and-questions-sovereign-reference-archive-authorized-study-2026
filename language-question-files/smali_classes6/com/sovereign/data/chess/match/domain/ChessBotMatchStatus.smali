.class public abstract Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$AwaitingFirstUserMove;,
        Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$CheckMateHelperUpdateReceived;,
        Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;,
        Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$FirstMoveReceived;,
        Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$NotStarted;,
        Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$UpdateReceived;
    }
.end annotation


# static fields
.field public static final Companion:Lz15;

.field public static final a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus;->Companion:Lz15;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsr4;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lsr4;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus;->a:Lqvl;

    return-void
.end method
