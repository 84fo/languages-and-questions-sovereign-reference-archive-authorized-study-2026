.class public final Lcom/sovereign/data/streak/UserStreak;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/streak/d;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/streak/UserStreak$StreakStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/UserStreak;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lja90;

.field public static final f:Lcom/sovereign/data/streak/UserStreak;


# instance fields
.field public final a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

.field public final b:Lcom/sovereign/data/streak/TimelineStreak;

.field public final c:Lcom/sovereign/data/streak/TimelineStreak;

.field public final d:Lqvl;

.field public final e:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lja90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/UserStreak;->Companion:Lja90;

    new-instance v0, Lcom/sovereign/data/streak/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/UserStreak;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/data/streak/UserStreak;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/sovereign/data/streak/UserStreak;-><init>(Lcom/sovereign/data/streak/StreakData$LifetimeStreak;Lcom/sovereign/data/streak/TimelineStreak;Lcom/sovereign/data/streak/TimelineStreak;)V

    sput-object v0, Lcom/sovereign/data/streak/UserStreak;->f:Lcom/sovereign/data/streak/UserStreak;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/streak/StreakData$LifetimeStreak;Lcom/sovereign/data/streak/TimelineStreak;Lcom/sovereign/data/streak/TimelineStreak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/UserStreak;->a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

    iput-object p2, p0, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    iput-object p3, p0, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    new-instance p1, Lia90;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lia90;-><init>(ILcom/sovereign/data/streak/UserStreak;)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/UserStreak;->d:Lqvl;

    new-instance p1, Lia90;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lia90;-><init>(ILcom/sovereign/data/streak/UserStreak;)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/UserStreak;->e:Lqvl;

    return-void
.end method

.method public static b(Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/streak/TimelineStreak;I)Lcom/sovereign/data/streak/UserStreak;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/streak/UserStreak;->a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/streak/UserStreak;

    invoke-direct {p0, v0, p1, p2}, Lcom/sovereign/data/streak/UserStreak;-><init>(Lcom/sovereign/data/streak/StreakData$LifetimeStreak;Lcom/sovereign/data/streak/TimelineStreak;Lcom/sovereign/data/streak/TimelineStreak;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lya7;Lw2c;)Lcom/sovereign/data/streak/UserStreak;
    .locals 8

    const-string v0, "Previous streak "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v3, v1, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v3

    iget-object v4, v2, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v4

    invoke-static {v3, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and current streak "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " have same end date"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz v2, :cond_2

    iget p1, v2, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    iget p2, v1, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    add-int v4, p1, p2

    iget-object v3, v2, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/sovereign/data/streak/TimelineStreak;->a(Lcom/sovereign/data/streak/TimelineStreak;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/streak/TimelineStreak;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "yyyy-MM-dd"

    invoke-static {v0, p2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xe

    iget-object v0, p0, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/data/streak/TimelineStreak;->a(Lcom/sovereign/data/streak/TimelineStreak;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/streak/TimelineStreak;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/sovereign/data/streak/UserStreak;->b(Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/data/streak/TimelineStreak;I)Lcom/sovereign/data/streak/UserStreak;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/UserStreak;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lya7;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-interface {p1}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    return p0

    :cond_1
    :goto_0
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
    instance-of v1, p1, Lcom/sovereign/data/streak/UserStreak;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/UserStreak;

    iget-object v1, p0, Lcom/sovereign/data/streak/UserStreak;->a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

    iget-object v3, p1, Lcom/sovereign/data/streak/UserStreak;->a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    iget-object v3, p1, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    iget-object p1, p1, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f(Lya7;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/streak/UserStreak;->a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/streak/StreakData$LifetimeStreak;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/data/streak/TimelineStreak;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/data/streak/TimelineStreak;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserStreak(longestStreak="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/streak/UserStreak;->a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/streak/UserStreak;->a:Lcom/sovereign/data/streak/StreakData$LifetimeStreak;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/streak/StreakData$LifetimeStreak;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/streak/TimelineStreak;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object p0, p0, Lcom/sovereign/data/streak/UserStreak;->c:Lcom/sovereign/data/streak/TimelineStreak;

    if-nez p0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/streak/TimelineStreak;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
