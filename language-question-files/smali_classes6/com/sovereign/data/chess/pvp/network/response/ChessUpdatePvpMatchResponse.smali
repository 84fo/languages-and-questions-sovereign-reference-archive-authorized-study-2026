.class public final Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lxx6;

.field public static final c:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/data/chess/match/network/ChessMatchData;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->Companion:Lxx6;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Low6;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Low6;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/chess/match/network/ChessMatchData;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    return-void

    :cond_1
    sget-object p0, Lwx6;->a:Lwx6;

    invoke-virtual {p0}, Lwx6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessUpdatePvpMatchResponse(reactions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", match="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
