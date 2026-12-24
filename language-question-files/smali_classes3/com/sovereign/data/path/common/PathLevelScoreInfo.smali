.class public final Lcom/sovereign/data/path/common/PathLevelScoreInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/path/common/PathLevelScoreInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lsst;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

.field public final d:D

.field public final e:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->Companion:Lsst;

    new-instance v0, Lf9m;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/sovereign/data/path/common/ScoreTouchPointType;DD)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->a:I

    iput p3, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->b:I

    iput-object p4, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    iput-wide p5, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->d:D

    iput-wide p7, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    return-void

    :cond_0
    sget-object p0, Lrst;->a:Lrst;

    invoke-virtual {p0}, Lrst;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILcom/sovereign/data/path/common/ScoreTouchPointType;DD)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->a:I

    iput p2, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->b:I

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    iput-wide p4, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->d:D

    iput-wide p6, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    sget-object v1, Lcom/sovereign/data/path/common/ScoreTouchPointType;->UNIT_END:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    const-wide v2, 0x3feffffde7210be9L    # 0.999999

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    iget v1, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->a:I

    iget v3, p1, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->b:I

    iget v3, p1, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->d:D

    iget-wide v5, p1, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    iget-wide p0, p1, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->d:D

    invoke-static {v2, v1, v3, v4}, Ljo30;->a(IID)I

    move-result v0

    iget-wide v1, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", learningScore="

    const-string v1, ", touchPointType="

    iget v2, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->a:I

    iget v3, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->b:I

    const-string v4, "PathLevelScoreInfo(reachedScore="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reachedProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", completedProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->d:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
