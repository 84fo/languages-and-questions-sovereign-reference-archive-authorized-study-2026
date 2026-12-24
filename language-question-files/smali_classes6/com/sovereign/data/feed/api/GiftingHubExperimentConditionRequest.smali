.class public final Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Ln5i;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->Companion:Ln5i;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsph;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lsph;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lm5i;->a:Lm5i;

    invoke-virtual {p0}, Lm5i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;

    iget-object v1, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userIds="

    const-string v1, ", context="

    iget-object v2, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "GiftingHubExperimentConditionRequest(experimentNickname="

    iget-object v4, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
