.class public final Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameEnd"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/pvp/network/c;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

.field public final b:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->Companion:Lcom/sovereign/data/chess/pvp/network/c;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lh86;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lh86;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lh86;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lh86;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Double;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->b:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->e:Ljava/lang/Double;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->e:Ljava/lang/Double;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/data/chess/pvp/network/b;->a:Lcom/sovereign/data/chess/pvp/network/b;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->b:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->b:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->e:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->e:Ljava/lang/Double;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->b:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v2, v1, v0}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->e:Ljava/lang/Double;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GameEnd(outcome="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endCondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->b:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedElos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reactions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delayBeforeTakingAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->e:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
