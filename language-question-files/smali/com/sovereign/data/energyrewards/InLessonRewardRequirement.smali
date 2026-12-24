.class public final Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_ENGINE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lqgk;

.field public static final c:Liuu;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->Companion:Lqgk;

    new-instance v0, Liuu;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "com.sovereign.data.energyrewards.InLessonRewardRequirement"

    invoke-direct {v0, v3, v1, v2}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v1, "expectedValue"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v1, "operator"

    invoke-virtual {v0, v1, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->c:Liuu;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Lcom/sovereign/data/energyrewards/InLessonRewardOperator;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->b:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->c:Liuu;

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/sovereign/data/energyrewards/InLessonRewardOperator;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->b:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;

    iget-object v1, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->a:Ljava/lang/Object;

    iget-object v3, p1, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->b:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    iget-object p1, p1, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->b:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->b:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InLessonRewardRequirement(expectedValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/InLessonRewardRequirement;->b:Lcom/sovereign/data/energyrewards/InLessonRewardOperator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
