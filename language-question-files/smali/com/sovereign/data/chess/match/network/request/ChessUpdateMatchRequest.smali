.class public final Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lpx6;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpx6;

    invoke-direct {v0}, Lpx6;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->Companion:Lpx6;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Low6;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Low6;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v0, v1, v3

    aput-object v4, v1, v2

    sput-object v1, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->e:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->e:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p0, Lox6;->a:Lox6;

    invoke-virtual {p0}, Lox6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->e:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userMove="

    const-string v1, ", fen="

    const-string v2, "ChessUpdateMatchRequest(fromLanguage="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", moveHistory="

    const-string v2, ", status="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/request/ChessUpdateMatchRequest;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
