.class public final Lcom/sovereign/core/streak/CumulativeLessonStats;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/streak/CumulativeLessonStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/sovereign/core/streak/CumulativeLessonStats;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/time/Duration;

.field public final c:Ljava/time/Duration;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/streak/CumulativeLessonStats;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/core/streak/CumulativeLessonStats;

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sget-object v3, Ll0d;->a:Ll0d;

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sovereign/core/streak/CumulativeLessonStats;-><init>(Ljava/util/List;Ljava/time/Duration;Ljava/time/Duration;I)V

    sput-object v0, Lcom/sovereign/core/streak/CumulativeLessonStats;->e:Lcom/sovereign/core/streak/CumulativeLessonStats;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/time/Duration;Ljava/time/Duration;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->b:Ljava/time/Duration;

    iput-object p3, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->c:Ljava/time/Duration;

    iput p4, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->d:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/streak/CumulativeLessonStats;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/streak/CumulativeLessonStats;

    iget-object v0, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/core/streak/CumulativeLessonStats;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->b:Ljava/time/Duration;

    iget-object v1, p1, Lcom/sovereign/core/streak/CumulativeLessonStats;->b:Ljava/time/Duration;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->c:Ljava/time/Duration;

    iget-object v1, p1, Lcom/sovereign/core/streak/CumulativeLessonStats;->c:Ljava/time/Duration;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->d:I

    iget p1, p1, Lcom/sovereign/core/streak/CumulativeLessonStats;->d:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->b:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->c:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CumulativeLessonStats(accuracyAsPercentFromEachSession="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundedDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->b:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lessonDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->c:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->a:Ljava/util/List;

    invoke-static {p2, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->b:Ljava/time/Duration;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->c:Ljava/time/Duration;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p0, p0, Lcom/sovereign/core/streak/CumulativeLessonStats;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
