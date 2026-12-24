.class public final Lcom/sovereign/data/chess/match/network/ChessMatchData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lo26;

.field public static final l:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

.field public final c:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

.field public final h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->Companion:Lo26;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lan5;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lan5;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lan5;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lan5;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lan5;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lan5;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xb

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const/4 v1, 0x5

    aput-object v2, v3, v1

    const/4 v1, 0x6

    aput-object v5, v3, v1

    const/4 v1, 0x7

    aput-object v5, v3, v1

    const/16 v1, 0x8

    aput-object v0, v3, v1

    const/16 v0, 0x9

    aput-object v5, v3, v0

    const/16 v0, 0xa

    aput-object v5, v3, v0

    sput-object v3, Lcom/sovereign/data/chess/match/network/ChessMatchData;->l:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/chess/match/network/ChessMatchStatus;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1d

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->b:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->b:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->c:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iput-object p5, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->j:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object p11, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->j:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->k:Ljava/lang/Integer;

    return-void

    :cond_6
    iput-object p12, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->k:Ljava/lang/Integer;

    return-void

    :cond_7
    sget-object p0, Ln26;->a:Ln26;

    invoke-virtual {p0}, Ln26;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->b:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->b:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->c:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->c:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->k:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/network/ChessMatchData;->k:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final g()Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    return-object p0
.end method

.method public final h()Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->c:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->b:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->c:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->d:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->j:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->k:Ljava/lang/Integer;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lcom/sovereign/data/chess/match/network/ChessMatchStatus;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->b:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessMatchData(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->b:Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->c:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boardFen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moveHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moveTimestamps="

    const-string v2, ", outcome="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endCondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offlineMoves="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", whitePlayerClockRemainingTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blackPlayerRemainingTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchData;->k:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
