.class public final Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;
.super Ljava/lang/Object;

# interfaces
.implements Lgst;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ltrt;

.field public static final h:[Lqvl;

.field public static final i:Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/time/Instant;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->Companion:Ltrt;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lajt;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lajt;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->h:[Lqvl;

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    sget-object v2, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->i:Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x2

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->i:Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;

    if-nez p2, :cond_0

    iget-object p2, v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iget-object p2, v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->c:Ljava/time/Instant;

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->c:Ljava/time/Instant;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->c:Ljava/time/Instant;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iget-object p2, v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iget-object p2, v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iget p2, v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->f:I

    iput p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->f:I

    goto :goto_4

    :cond_4
    iput p7, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->f:I

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    const-string p1, "ResurrectionReview"

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->g:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->g:Ljava/lang/String;

    return-void

    :cond_6
    sget-object p0, Lsrt;->a:Lsrt;

    invoke-virtual {p0}, Lsrt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V
    .locals 1

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string p1, ""

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->c:Ljava/time/Instant;

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->e:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->f:I

    const-string p1, "ResurrectionReview"

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->c:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->c:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->f:I

    iget p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->i:Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;

    iget-object v0, v0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->c:Ljava/time/Instant;

    invoke-static {v0, v1, v2}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", trigger="

    const-string v2, ", creationTimestamp="

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v4, "ResurrectionReview(skillIds="

    iget-object v5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->c:Ljava/time/Instant;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", treeId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", originalActiveLevelId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", numGlobalPracticeTargets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->f:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
