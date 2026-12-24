.class final Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lqve;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/sovereign/feed/FeedRoute$KudosProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->Companion:Lqve;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLcom/sovereign/feed/FeedRoute$KudosProperties;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->c:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->d:Lcom/sovereign/feed/FeedRoute$KudosProperties;

    return-void

    :cond_0
    iput-object p5, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->d:Lcom/sovereign/feed/FeedRoute$KudosProperties;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/feed/e;->a:Lcom/sovereign/feed/e;

    invoke-virtual {p0}, Lcom/sovereign/feed/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/feed/FeedRoute$KudosProperties;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->c:Z

    iput-object p4, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->d:Lcom/sovereign/feed/FeedRoute$KudosProperties;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;

    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->d:Lcom/sovereign/feed/FeedRoute$KudosProperties;

    iget-object p1, p1, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->d:Lcom/sovereign/feed/FeedRoute$KudosProperties;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->d:Lcom/sovereign/feed/FeedRoute$KudosProperties;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$KudosProperties;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cardSource="

    const-string v1, ", isSuggested="

    const-string v2, "FeedCardSeenTrackingProperties(groupId="

    iget-object v3, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$FeedCardSeenTrackingProperties;->d:Lcom/sovereign/feed/FeedRoute$KudosProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
