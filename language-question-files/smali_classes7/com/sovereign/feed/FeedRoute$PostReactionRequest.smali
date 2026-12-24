.class final Lcom/sovereign/feed/FeedRoute$PostReactionRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lawe;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lawe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->Companion:Lawe;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;JLcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->a:J

    iput-object p4, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->c:Ljava/lang/String;

    iput-wide p6, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->d:J

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->e:Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;

    return-void

    :cond_0
    iput-object p8, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->e:Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/feed/k;->a:Lcom/sovereign/feed/k;

    invoke-virtual {p0}, Lcom/sovereign/feed/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->a:J

    iput-object p3, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->d:J

    iput-object p7, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->e:Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;

    iget-wide v3, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->a:J

    iget-wide v5, p1, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->d:J

    iget-wide v5, p1, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->e:Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;

    iget-object p1, p1, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->e:Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->d:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->e:Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;->a:Lcom/sovereign/data/feed/KudosShownScreen;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PostReactionRequest(userId="

    const-string v1, ", groupId="

    iget-wide v2, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->a:J

    iget-object v4, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Ljvi;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reaction="

    const-string v2, ", reactionTimestamp="

    iget-object v3, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, Lybd;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$PostReactionRequest;->e:Lcom/sovereign/feed/FeedRoute$ReactionTrackingProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
