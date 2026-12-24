.class public final Lcom/sovereign/data/goals/models/GoalsTierLayer;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Liki;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->Companion:Liki;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lggi;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lggi;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsTierLayer;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsLocalizedString;Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput p2, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->c:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->c:I

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsTierLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsTierLayer;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTierLayer;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTierLayer;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->c:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsTierLayer;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsTierLayer;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/goals/models/GoalsLocalizedString;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->c:I

    invoke-static {v0, v1, v2}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoalsTierLayer(displayName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tierId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tierIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", components="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTierLayer;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
