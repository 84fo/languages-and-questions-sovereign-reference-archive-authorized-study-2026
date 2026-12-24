.class public final Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;
    }
.end annotation


# static fields
.field public static final Companion:Lma90;


# instance fields
.field public final a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->Companion:Lma90;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    return-void

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    iput-boolean p2, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;ZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;-><init>(Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    return p0
.end method

.method public final c(Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;)Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;
    .locals 3

    new-instance v0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    :cond_1
    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;-><init>(Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;

    iget-object v1, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    iget-object v3, p1, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    iget-boolean p1, p1, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserStreakOptimisticUpdate(freezeStreakUpdate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->a:Lcom/sovereign/data/streak/UserStreakOptimisticUpdate$FreezeStreakUpdate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldExtendStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/streak/UserStreakOptimisticUpdate;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
