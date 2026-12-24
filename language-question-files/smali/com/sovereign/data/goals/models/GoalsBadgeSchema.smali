.class public final Lcom/sovereign/data/goals/models/GoalsBadgeSchema;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;
    }
.end annotation


# static fields
.field public static final Companion:Lmci;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

.field public final d:Lcom/sovereign/data/goals/models/GoalsIcon;

.field public final e:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

.field public final f:Lcom/sovereign/data/goals/models/GoalsLocalizedString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->Companion:Lmci;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;Lcom/sovereign/data/goals/models/GoalsIcon;Lcom/sovereign/data/goals/models/GoalsLocalizedString;Lcom/sovereign/data/goals/models/GoalsLocalizedString;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3b

    const/16 v1, 0x3b

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->b:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;->UNKNOWN:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->c:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->c:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    :goto_0
    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->d:Lcom/sovereign/data/goals/models/GoalsIcon;

    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->e:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    iput-object p7, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->f:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/goals/models/h;->a:Lcom/sovereign/data/goals/models/h;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/h;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->b:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->c:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->c:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->d:Lcom/sovereign/data/goals/models/GoalsIcon;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->d:Lcom/sovereign/data/goals/models/GoalsIcon;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->e:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->e:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->f:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->f:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->c:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->d:Lcom/sovereign/data/goals/models/GoalsIcon;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/GoalsIcon;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->e:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v2}, Lcom/sovereign/data/goals/models/GoalsLocalizedString;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->f:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/GoalsLocalizedString;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", version="

    const-string v1, ", category="

    const-string v2, "GoalsBadgeSchema(badgeId="

    iget v3, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->b:I

    iget-object v4, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->c:Lcom/sovereign/data/goals/models/GoalsBadgeSchema$Category;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->d:Lcom/sovereign/data/goals/models/GoalsIcon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->e:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsBadgeSchema;->f:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
