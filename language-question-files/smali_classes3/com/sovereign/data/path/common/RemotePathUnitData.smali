.class public final Lcom/sovereign/data/path/common/RemotePathUnitData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lojx;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/PathUnitIndex;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/data/path/common/Guidebook;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/sovereign/data/path/common/LearningUnitType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lojx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/RemotePathUnitData;->Companion:Lojx;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lehw;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lehw;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/path/common/RemotePathUnitData;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/path/common/PathUnitIndex;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/Guidebook;Ljava/lang/String;ILcom/sovereign/data/path/common/LearningUnitType;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->a:Lcom/sovereign/data/path/common/PathUnitIndex;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->c:Lcom/sovereign/data/path/common/Guidebook;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->c:Lcom/sovereign/data/path/common/Guidebook;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput p2, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->e:I

    goto :goto_3

    :cond_3
    iput p6, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->e:I

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->f:Lcom/sovereign/data/path/common/LearningUnitType;

    return-void

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->f:Lcom/sovereign/data/path/common/LearningUnitType;

    return-void

    :cond_5
    sget-object p0, Lnjx;->a:Lnjx;

    invoke-virtual {p0}, Lnjx;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/path/common/PathUnitIndex;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/Guidebook;Ljava/lang/String;ILcom/sovereign/data/path/common/LearningUnitType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->a:Lcom/sovereign/data/path/common/PathUnitIndex;

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->c:Lcom/sovereign/data/path/common/Guidebook;

    iput-object p4, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->d:Ljava/lang/String;

    iput p5, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->e:I

    iput-object p6, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->f:Lcom/sovereign/data/path/common/LearningUnitType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/RemotePathUnitData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/RemotePathUnitData;

    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->a:Lcom/sovereign/data/path/common/PathUnitIndex;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathUnitData;->a:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathUnitData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->c:Lcom/sovereign/data/path/common/Guidebook;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathUnitData;->c:Lcom/sovereign/data/path/common/Guidebook;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathUnitData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->e:I

    iget v3, p1, Lcom/sovereign/data/path/common/RemotePathUnitData;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->f:Lcom/sovereign/data/path/common/LearningUnitType;

    iget-object p1, p1, Lcom/sovereign/data/path/common/RemotePathUnitData;->f:Lcom/sovereign/data/path/common/LearningUnitType;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->a:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/PathUnitIndex;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->c:Lcom/sovereign/data/path/common/Guidebook;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/data/path/common/Guidebook;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->e:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->f:Lcom/sovereign/data/path/common/LearningUnitType;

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

    const-string v1, "RemotePathUnitData(index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->a:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guidebook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->c:Lcom/sovereign/data/path/common/Guidebook;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", teachingObjective="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalSpacedRepetitionSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", learningUnitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/RemotePathUnitData;->f:Lcom/sovereign/data/path/common/LearningUnitType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
