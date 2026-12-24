.class public final Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lga6;

.field public static final h:[Lqvl;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/data/chess/match/network/ChessRecord;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lga6;

    invoke-direct {v0}, Lga6;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->Companion:Lga6;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lh86;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lh86;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/data/chess/match/network/ChessRecord;Lcom/sovereign/core/pcollections/migration/PVector;ILjava/lang/String;Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->a:I

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->b:Lcom/sovereign/data/chess/match/network/ChessRecord;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->d:I

    goto :goto_1

    :cond_1
    iput p5, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->d:I

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->f:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->f:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->g:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p8, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->g:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lfa6;->a:Lfa6;

    invoke-virtual {p0}, Lfa6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ILcom/sovereign/data/chess/match/network/ChessRecord;Lcom/sovereign/core/pcollections/migration/PVector;ILjava/lang/String;Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->a:I

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->b:Lcom/sovereign/data/chess/match/network/ChessRecord;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p4, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->d:I

    iput-object p5, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->f:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    iput-object p7, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;

    iget v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->a:I

    iget v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->b:Lcom/sovereign/data/chess/match/network/ChessRecord;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->b:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->d:I

    iget v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->f:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->f:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->b:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/network/ChessRecord;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v1, v0}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->f:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->g:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessMatchesResponse(eloRating="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", record="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->b:Lcom/sovereign/data/chess/match/network/ChessRecord;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matchHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numGameReviewsCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paginationToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matchInvitation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->f:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friendButtonAvatarUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchesResponse;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
