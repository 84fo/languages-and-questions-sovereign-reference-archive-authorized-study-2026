.class public final Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lkab0;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lkotlinx/datetime/LocalDateTime;

.field public final e:Lkotlinx/datetime/LocalDateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkab0;

    invoke-direct {v0}, Lkab0;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->Companion:Lkab0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrta0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lrta0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lrta0;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lrta0;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lrta0;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lrta0;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x5

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sput-object v3, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/LocalDateTime;)V
    .locals 3

    and-int/lit8 v0, p1, 0x19

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x19

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->d:Lkotlinx/datetime/LocalDateTime;

    iput-object p6, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->e:Lkotlinx/datetime/LocalDateTime;

    return-void

    :cond_2
    sget-object p0, Ljab0;->a:Ljab0;

    invoke-virtual {p0}, Ljab0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->d:Lkotlinx/datetime/LocalDateTime;

    iget-object v3, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->d:Lkotlinx/datetime/LocalDateTime;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->e:Lkotlinx/datetime/LocalDateTime;

    iget-object p1, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->e:Lkotlinx/datetime/LocalDateTime;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->d:Lkotlinx/datetime/LocalDateTime;

    iget-object v1, v1, Lkotlinx/datetime/LocalDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->e:Lkotlinx/datetime/LocalDateTime;

    iget-object p0, p0, Lkotlinx/datetime/LocalDateTime;->a:Ljava/time/LocalDateTime;

    invoke-virtual {p0}, Ljava/time/LocalDateTime;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", smallWidgetTimeline="

    const-string v1, ", mediumWidgetTimeline="

    const-string v2, "WidgetTimelineResponse(components="

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3, v0, v4, v1}, Lfr8;->g(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expirationTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->d:Lkotlinx/datetime/LocalDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastEntryEndTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->e:Lkotlinx/datetime/LocalDateTime;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
