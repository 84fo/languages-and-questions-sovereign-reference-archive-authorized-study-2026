.class public final Lcom/sovereign/data/goals/models/GoalsProgressResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lxhi;

.field public static final e:[Lqvl;

.field public static final f:Lcom/sovereign/data/goals/models/GoalsProgressResponse;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsProgress;

.field public final b:Lcom/sovereign/data/goals/models/BadgesProgress;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxhi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->Companion:Lxhi;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lggi;

    const/4 v2, 0x7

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

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->e:[Lqvl;

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/sovereign/data/goals/models/GoalsProgressResponse;-><init>(Lcom/sovereign/data/goals/models/GoalsProgress;Lcom/sovereign/data/goals/models/BadgesProgress;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->f:Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsProgress;Lcom/sovereign/data/goals/models/BadgesProgress;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->b:Lcom/sovereign/data/goals/models/BadgesProgress;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->b:Lcom/sovereign/data/goals/models/BadgesProgress;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->c:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->c:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/goals/models/GoalsProgress;Lcom/sovereign/data/goals/models/BadgesProgress;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->b:Lcom/sovereign/data/goals/models/BadgesProgress;

    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public static a(Lcom/sovereign/data/goals/models/GoalsProgressResponse;Lcom/sovereign/data/goals/models/GoalsProgress;Ljava/lang/Integer;I)Lcom/sovereign/data/goals/models/GoalsProgressResponse;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    :cond_0
    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->b:Lcom/sovereign/data/goals/models/BadgesProgress;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->c:Ljava/lang/Integer;

    :cond_1
    iget-object p3, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/sovereign/data/goals/models/GoalsProgressResponse;-><init>(Lcom/sovereign/data/goals/models/GoalsProgress;Lcom/sovereign/data/goals/models/BadgesProgress;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p0
.end method


# virtual methods
.method public final b(ILjava/lang/String;)Lcom/sovereign/data/goals/models/GoalsProgressResponse;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/sovereign/data/goals/models/GoalsProgress;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsProgress;

    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/sovereign/data/goals/models/GoalsProgress;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/sovereign/data/goals/models/GoalsProgress;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v2, Lgdu;->d:Lgdu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :cond_3
    new-instance v2, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;-><init>(Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)V

    invoke-interface {v0, v3, v2}, Lcom/sovereign/core/pcollections/migration/PMap;->plus(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sovereign/data/goals/models/GoalsProgress;->a(Lcom/sovereign/data/goals/models/GoalsProgress;Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/data/goals/models/GoalsProgress;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, 0xe

    invoke-static {p0, p1, p2, v0}, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a(Lcom/sovereign/data/goals/models/GoalsProgressResponse;Lcom/sovereign/data/goals/models/GoalsProgress;Ljava/lang/Integer;I)Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->b:Lcom/sovereign/data/goals/models/BadgesProgress;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->b:Lcom/sovereign/data/goals/models/BadgesProgress;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/goals/models/GoalsProgress;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->b:Lcom/sovereign/data/goals/models/BadgesProgress;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/sovereign/data/goals/models/BadgesProgress;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoalsProgressResponse(goals="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->b:Lcom/sovereign/data/goals/models/BadgesProgress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", difficulty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pastGoals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
