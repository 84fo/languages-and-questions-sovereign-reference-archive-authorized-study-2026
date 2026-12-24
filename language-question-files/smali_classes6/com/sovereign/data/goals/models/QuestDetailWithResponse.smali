.class public final Lcom/sovereign/data/goals/models/QuestDetailWithResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/l2;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lkqw;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/QuestDetail;

.field public final b:Lcom/sovereign/data/goals/models/Status;

.field public final c:Lcom/sovereign/data/goals/models/FailureReason;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->Companion:Lkqw;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/goals/models/QuestDetail;Lcom/sovereign/data/goals/models/Status;Lcom/sovereign/data/goals/models/FailureReason;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->a:Lcom/sovereign/data/goals/models/QuestDetail;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->b:Lcom/sovereign/data/goals/models/Status;

    iput-object p3, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->c:Lcom/sovereign/data/goals/models/FailureReason;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->a:Lcom/sovereign/data/goals/models/QuestDetail;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->a:Lcom/sovereign/data/goals/models/QuestDetail;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->b:Lcom/sovereign/data/goals/models/Status;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->b:Lcom/sovereign/data/goals/models/Status;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->c:Lcom/sovereign/data/goals/models/FailureReason;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->c:Lcom/sovereign/data/goals/models/FailureReason;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->a:Lcom/sovereign/data/goals/models/QuestDetail;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/QuestDetail;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->b:Lcom/sovereign/data/goals/models/Status;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->c:Lcom/sovereign/data/goals/models/FailureReason;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QuestDetailWithResponse(questDetails="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->a:Lcom/sovereign/data/goals/models/QuestDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->b:Lcom/sovereign/data/goals/models/Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failureReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->c:Lcom/sovereign/data/goals/models/FailureReason;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
