.class public final Lcom/sovereign/data/user/UserOptimisticUpdate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;,
        Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;
    }
.end annotation


# static fields
.field public static final Companion:Lk890;


# instance fields
.field public final a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

.field public final b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk890;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/UserOptimisticUpdate;->Companion:Lk890;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    iput-object p2, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sovereign/data/user/UserOptimisticUpdate;-><init>(Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    return-object p0
.end method

.method public final c(Lcom/sovereign/data/user/UserOptimisticUpdate;)Lcom/sovereign/data/user/UserOptimisticUpdate;
    .locals 2

    new-instance v0, Lcom/sovereign/data/user/UserOptimisticUpdate;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    :cond_3
    invoke-direct {v0, v1, p1}, Lcom/sovereign/data/user/UserOptimisticUpdate;-><init>(Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/user/UserOptimisticUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/user/UserOptimisticUpdate;

    iget-object v1, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    iget-object v3, p1, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    iget-object p1, p1, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserOptimisticUpdate(completedSession="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->a:Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freezeStreakUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/user/UserOptimisticUpdate;->b:Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
