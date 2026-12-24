.class public final Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;
.super Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ErrorOrTimeout"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/match/domain/f;

.field public static final c:[Lqvl;


# instance fields
.field public final b:Lcom/sovereign/data/chess/match/domain/ChessErrorType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/chess/match/domain/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;->Companion:Lcom/sovereign/data/chess/match/domain/f;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsr4;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lsr4;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/match/domain/ChessErrorType;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;->b:Lcom/sovereign/data/chess/match/domain/ChessErrorType;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/chess/match/domain/e;->a:Lcom/sovereign/data/chess/match/domain/e;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/match/domain/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/match/domain/ChessErrorType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;->b:Lcom/sovereign/data/chess/match/domain/ChessErrorType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;->b:Lcom/sovereign/data/chess/match/domain/ChessErrorType;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;->b:Lcom/sovereign/data/chess/match/domain/ChessErrorType;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;->b:Lcom/sovereign/data/chess/match/domain/ChessErrorType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorOrTimeout(chessErrorType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchStatus$ErrorOrTimeout;->b:Lcom/sovereign/data/chess/match/domain/ChessErrorType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
