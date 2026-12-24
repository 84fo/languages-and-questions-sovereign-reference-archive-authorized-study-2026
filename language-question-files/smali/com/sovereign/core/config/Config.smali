.class public final Lcom/sovereign/core/config/Config;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lk58;

.field public static final g:[Lqvl;

.field public static final h:Lcom/sovereign/core/config/Config;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/config/UpdateWall;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/sovereign/core/experiments/ClientExperimentEntries;

.field public final f:Lcom/sovereign/core/pcollections/migration/PSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk58;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/config/Config;->Companion:Lk58;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lr38;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr38;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lr38;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lr38;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    aput-object v6, v3, v2

    aput-object v6, v3, v4

    const/4 v2, 0x3

    aput-object v6, v3, v2

    const/4 v2, 0x4

    aput-object v1, v3, v2

    const/4 v1, 0x5

    aput-object v0, v3, v1

    sput-object v3, Lcom/sovereign/core/config/Config;->g:[Lqvl;

    new-instance v0, Lcom/sovereign/core/config/Config;

    new-instance v1, Lcom/sovereign/core/experiments/ClientExperimentEntries;

    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {v1, v2}, Lcom/sovereign/core/experiments/ClientExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object v3, Lndu;->d:Lndu;

    invoke-direct {v2, v3}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/config/Config;-><init>(Lcom/sovereign/core/experiments/ClientExperimentEntries;Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;)V

    sput-object v0, Lcom/sovereign/core/config/Config;->h:Lcom/sovereign/core/config/Config;

    return-void
.end method

.method public constructor <init>(IILcom/sovereign/core/config/UpdateWall;Ljava/lang/String;ZLcom/sovereign/core/experiments/ClientExperimentEntries;Lcom/sovereign/core/pcollections/migration/PSet;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/sovereign/core/config/Config;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/sovereign/core/config/Config;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/sovereign/core/config/Config;->b:Lcom/sovereign/core/config/UpdateWall;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/config/Config;->b:Lcom/sovereign/core/config/UpdateWall;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/sovereign/core/config/Config;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/core/config/Config;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v1, p0, Lcom/sovereign/core/config/Config;->d:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lcom/sovereign/core/config/Config;->d:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    new-instance p2, Lcom/sovereign/core/experiments/ClientExperimentEntries;

    new-instance p3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p4, Lgdu;->d:Lgdu;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p4, p3, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentEntries;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;)V

    iput-object p2, p0, Lcom/sovereign/core/config/Config;->e:Lcom/sovereign/core/experiments/ClientExperimentEntries;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/core/config/Config;->e:Lcom/sovereign/core/experiments/ClientExperimentEntries;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object p2, Lndu;->d:Lndu;

    invoke-direct {p1, p2}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    iput-object p1, p0, Lcom/sovereign/core/config/Config;->f:Lcom/sovereign/core/pcollections/migration/PSet;

    return-void

    :cond_5
    iput-object p7, p0, Lcom/sovereign/core/config/Config;->f:Lcom/sovereign/core/pcollections/migration/PSet;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/experiments/ClientExperimentEntries;Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sovereign/core/config/Config;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sovereign/core/config/Config;->b:Lcom/sovereign/core/config/UpdateWall;

    iput-object v1, p0, Lcom/sovereign/core/config/Config;->c:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/sovereign/core/config/Config;->d:Z

    iput-object p1, p0, Lcom/sovereign/core/config/Config;->e:Lcom/sovereign/core/experiments/ClientExperimentEntries;

    iput-object p2, p0, Lcom/sovereign/core/config/Config;->f:Lcom/sovereign/core/pcollections/migration/PSet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/config/Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/config/Config;

    iget v1, p0, Lcom/sovereign/core/config/Config;->a:I

    iget v3, p1, Lcom/sovereign/core/config/Config;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/config/Config;->b:Lcom/sovereign/core/config/UpdateWall;

    iget-object v3, p1, Lcom/sovereign/core/config/Config;->b:Lcom/sovereign/core/config/UpdateWall;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/config/Config;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/config/Config;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/core/config/Config;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/core/config/Config;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/config/Config;->e:Lcom/sovereign/core/experiments/ClientExperimentEntries;

    iget-object v3, p1, Lcom/sovereign/core/config/Config;->e:Lcom/sovereign/core/experiments/ClientExperimentEntries;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/core/config/Config;->f:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object p1, p1, Lcom/sovereign/core/config/Config;->f:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/core/config/Config;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/config/Config;->b:Lcom/sovereign/core/config/UpdateWall;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/config/UpdateWall;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/config/Config;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/config/Config;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/config/Config;->e:Lcom/sovereign/core/experiments/ClientExperimentEntries;

    invoke-virtual {v2}, Lcom/sovereign/core/experiments/ClientExperimentEntries;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/config/Config;->f:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config(ageRestrictionLimit="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/config/Config;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appUpdateWall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/config/Config;->b:Lcom/sovereign/core/config/UpdateWall;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ipCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forceRiveCanvasRenderer="

    const-string v2, ", clientExperimentsEntries="

    iget-object v3, p0, Lcom/sovereign/core/config/Config;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/core/config/Config;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/core/config/Config;->e:Lcom/sovereign/core/experiments/ClientExperimentEntries;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockedEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/config/Config;->f:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
