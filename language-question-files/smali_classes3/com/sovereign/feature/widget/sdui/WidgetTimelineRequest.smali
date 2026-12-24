.class public final Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lgab0;

.field public static final k:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lkotlinx/datetime/TimeZone;

.field public final c:Lcom/sovereign/data/streak/UserStreak;

.field public final d:Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Lnqk;

.field public final g:Ljava/lang/Long;

.field public final h:I

.field public final i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

.field public final j:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgab0;

    invoke-direct {v0}, Lgab0;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->Companion:Lgab0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrta0;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lrta0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lrta0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lrta0;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lrta0;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lrta0;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xa

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v4, v3, v1

    const/4 v1, 0x2

    aput-object v4, v3, v1

    const/4 v1, 0x3

    aput-object v2, v3, v1

    const/4 v1, 0x4

    aput-object v0, v3, v1

    const/4 v0, 0x5

    aput-object v4, v3, v0

    const/4 v0, 0x6

    aput-object v4, v3, v0

    const/4 v0, 0x7

    aput-object v4, v3, v0

    const/16 v0, 0x8

    aput-object v4, v3, v0

    const/16 v0, 0x9

    aput-object v4, v3, v0

    sput-object v3, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->k:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lkotlinx/datetime/TimeZone;Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/feature/widget/sdui/WidgetCourseState;Lcom/sovereign/core/pcollections/migration/PVector;Lnqk;Ljava/lang/Long;ILcom/sovereign/feature/widget/sdui/WidgetSessionState;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->b:Lkotlinx/datetime/TimeZone;

    iput-object p4, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->c:Lcom/sovereign/data/streak/UserStreak;

    iput-object p5, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->d:Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->f:Lnqk;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->f:Lnqk;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->g:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->g:Ljava/lang/Long;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput p2, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->h:I

    goto :goto_3

    :cond_3
    iput p9, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->h:I

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    :goto_4
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->j:Ljava/lang/Integer;

    return-void

    :cond_5
    iput-object p11, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->j:Ljava/lang/Integer;

    return-void

    :cond_6
    sget-object p0, Lfab0;->a:Lfab0;

    invoke-virtual {p0}, Lfab0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lkotlinx/datetime/TimeZone;Lcom/sovereign/data/streak/UserStreak;Lcom/sovereign/feature/widget/sdui/WidgetCourseState;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lnqk;Ljava/lang/Long;ILcom/sovereign/feature/widget/sdui/WidgetSessionState;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->b:Lkotlinx/datetime/TimeZone;

    iput-object p3, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->c:Lcom/sovereign/data/streak/UserStreak;

    iput-object p4, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->d:Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

    iput-object p5, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->f:Lnqk;

    iput-object p7, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->g:Ljava/lang/Long;

    iput p8, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->h:I

    iput-object p9, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    iput-object p10, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->j:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->b:Lkotlinx/datetime/TimeZone;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->b:Lkotlinx/datetime/TimeZone;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->c:Lcom/sovereign/data/streak/UserStreak;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->c:Lcom/sovereign/data/streak/UserStreak;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->d:Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->d:Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->f:Lnqk;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->f:Lnqk;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->g:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->h:I

    iget v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->j:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->j:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->b:Lkotlinx/datetime/TimeZone;

    iget-object v2, v2, Lkotlinx/datetime/TimeZone;->a:Ljava/time/ZoneId;

    invoke-virtual {v2}, Ljava/time/ZoneId;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->c:Lcom/sovereign/data/streak/UserStreak;

    invoke-virtual {v0}, Lcom/sovereign/data/streak/UserStreak;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->d:Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v1, v0}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->f:Lnqk;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lnqk;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->g:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->h:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/feature/widget/sdui/WidgetSessionState;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->j:Ljava/lang/Integer;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetTimelineRequest(widgetTypes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timezone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->b:Lkotlinx/datetime/TimeZone;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->c:Lcom/sovereign/data/streak/UserStreak;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userCourse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->d:Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eligibleFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetInstallTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->f:Lnqk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastAppOpenDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numStreakFreezes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brawlProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->j:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
