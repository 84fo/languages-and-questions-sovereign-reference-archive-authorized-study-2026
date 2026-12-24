.class public final Lcom/sovereign/feed/FeedRoute$GetFeedResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Ltve;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/feed/FeedConfig;

.field public final b:Lcom/sovereign/data/feed/FeedConfig;

.field public final c:Lcom/sovereign/data/feed/FeedConfig;

.field public final d:Lcom/sovereign/data/feed/FeedItems;

.field public final e:Lcom/sovereign/core/pcollections/migration/PSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->Companion:Ltve;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwje;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lwje;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->f:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/feed/FeedConfig;Lcom/sovereign/data/feed/FeedConfig;Lcom/sovereign/data/feed/FeedConfig;Lcom/sovereign/data/feed/FeedItems;Lcom/sovereign/core/pcollections/migration/PSet;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->a:Lcom/sovereign/data/feed/FeedConfig;

    iput-object p3, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->b:Lcom/sovereign/data/feed/FeedConfig;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/data/feed/FeedConfig;->Companion:Llme;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llme;->a()Lcom/sovereign/data/feed/FeedConfig;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->c:Lcom/sovereign/data/feed/FeedConfig;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->c:Lcom/sovereign/data/feed/FeedConfig;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    sget-object p2, Lcom/sovereign/data/feed/FeedItems;->Companion:Liqe;

    invoke-static {p2}, Liqe;->a(Liqe;)Lcom/sovereign/data/feed/FeedItems;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->d:Lcom/sovereign/data/feed/FeedItems;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->d:Lcom/sovereign/data/feed/FeedItems;

    :goto_1
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object p2, Lndu;->d:Lndu;

    invoke-direct {p1, p2}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    iput-object p1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    return-void

    :cond_2
    iput-object p6, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    return-void

    :cond_3
    sget-object p0, Lsve;->a:Lsve;

    invoke-virtual {p0}, Lsve;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/feed/FeedConfig;Lcom/sovereign/data/feed/FeedConfig;Lcom/sovereign/data/feed/FeedConfig;Lcom/sovereign/data/feed/FeedItems;)V
    .locals 2

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object v1, Lndu;->d:Lndu;

    invoke-direct {v0, v1}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->a:Lcom/sovereign/data/feed/FeedConfig;

    iput-object p2, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->b:Lcom/sovereign/data/feed/FeedConfig;

    iput-object p3, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->c:Lcom/sovereign/data/feed/FeedConfig;

    iput-object p4, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->d:Lcom/sovereign/data/feed/FeedItems;

    iput-object v0, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;

    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->a:Lcom/sovereign/data/feed/FeedConfig;

    iget-object v3, p1, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->a:Lcom/sovereign/data/feed/FeedConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->b:Lcom/sovereign/data/feed/FeedConfig;

    iget-object v3, p1, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->b:Lcom/sovereign/data/feed/FeedConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->c:Lcom/sovereign/data/feed/FeedConfig;

    iget-object v3, p1, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->c:Lcom/sovereign/data/feed/FeedConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->d:Lcom/sovereign/data/feed/FeedItems;

    iget-object v3, p1, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->d:Lcom/sovereign/data/feed/FeedItems;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object p1, p1, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->a:Lcom/sovereign/data/feed/FeedConfig;

    invoke-virtual {v0}, Lcom/sovereign/data/feed/FeedConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->b:Lcom/sovereign/data/feed/FeedConfig;

    invoke-virtual {v1}, Lcom/sovereign/data/feed/FeedConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->c:Lcom/sovereign/data/feed/FeedConfig;

    invoke-virtual {v0}, Lcom/sovereign/data/feed/FeedConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->d:Lcom/sovereign/data/feed/FeedItems;

    invoke-virtual {v1}, Lcom/sovereign/data/feed/FeedItems;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetFeedResponse(kudosConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->a:Lcom/sovereign/data/feed/FeedConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentenceConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->b:Lcom/sovereign/data/feed/FeedConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", antiKudosConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->c:Lcom/sovereign/data/feed/FeedConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->d:Lcom/sovereign/data/feed/FeedItems;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentsToTreat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feed/FeedRoute$GetFeedResponse;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
