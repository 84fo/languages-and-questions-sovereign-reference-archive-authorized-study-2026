.class public final Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lbrz;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    new-instance v4, Lx590;

    const/16 v0, 0x10

    invoke-direct {v4, v0}, Lx590;-><init>(I)V

    new-instance v5, Lde80;

    const/16 v0, 0x11

    invoke-direct {v5, v0}, Lde80;-><init>(I)V

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->d:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(IILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->a:I

    iput p2, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->b:I

    iput-object p3, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public static a(Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;Lcom/sovereign/core/pcollections/migration/PVector;)Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;
    .locals 2

    iget v0, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->a:I

    iget v1, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;

    invoke-direct {p0, v0, v1, p1}, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;-><init>(IILcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p0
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
    instance-of v1, p1, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;

    iget v1, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->a:I

    iget v3, p1, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->b:I

    iget v3, p1, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", countCurrentPerfectStreakWeeks="

    const-string v1, ", perfectStreakDates="

    iget v2, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->a:I

    iget v3, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->b:I

    const-string v4, "UserPerfectStreakData(countTotalPerfectStreakWeeks="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/UserPerfectStreakData;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
