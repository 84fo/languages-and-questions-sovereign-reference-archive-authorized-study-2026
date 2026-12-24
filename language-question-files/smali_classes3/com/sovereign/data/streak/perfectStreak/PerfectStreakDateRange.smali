.class public final Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Ljava/time/LocalDate;

.field public final b:Ljava/time/LocalDate;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lf9m;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    new-instance v4, Lajt;

    const/16 v0, 0x12

    invoke-direct {v4, v0}, Lajt;-><init>(I)V

    new-instance v5, Lb1u;

    const/16 v0, 0xe

    invoke-direct {v5, v0}, Lb1u;-><init>(I)V

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->a:Ljava/time/LocalDate;

    iput-object p2, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->b:Ljava/time/LocalDate;

    return-void
.end method

.method public static a(Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;Ljava/time/LocalDate;)Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->a:Ljava/time/LocalDate;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;

    iget-object v1, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->a:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->a:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->b:Ljava/time/LocalDate;

    iget-object p1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->b:Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->a:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->b:Ljava/time/LocalDate;

    invoke-virtual {p0}, Ljava/time/LocalDate;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PerfectStreakDateRange(startDate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->a:Ljava/time/LocalDate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->b:Ljava/time/LocalDate;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->a:Ljava/time/LocalDate;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/PerfectStreakDateRange;->b:Ljava/time/LocalDate;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
