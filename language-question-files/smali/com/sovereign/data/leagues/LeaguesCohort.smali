.class public final Lcom/sovereign/data/leagues/LeaguesCohort;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lc8m;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/data/leagues/LeaguesCohortInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesCohort;->Companion:Lc8m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv8l;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lv8l;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, Lcom/sovereign/data/leagues/LeaguesCohort;->e:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;ILjava/lang/String;Lcom/sovereign/data/leagues/LeaguesCohortInfo;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p3, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    iput-object p4, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->c:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/data/leagues/LeaguesCohortInfo;->Companion:Lq8m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/sovereign/data/leagues/LeaguesCohortInfo;

    invoke-direct {p1}, Lcom/sovereign/data/leagues/LeaguesCohortInfo;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->d:Lcom/sovereign/data/leagues/LeaguesCohortInfo;

    return-void

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->d:Lcom/sovereign/data/leagues/LeaguesCohortInfo;

    return-void

    :cond_1
    sget-object p0, Lb8m;->a:Lb8m;

    invoke-virtual {p0}, Lb8m;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;ILjava/lang/String;Lcom/sovereign/data/leagues/LeaguesCohortInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p2, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    iput-object p3, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->d:Lcom/sovereign/data/leagues/LeaguesCohortInfo;

    return-void
.end method

.method public static a(Lcom/sovereign/data/leagues/LeaguesCohort;Lcom/sovereign/core/pcollections/migration/PVector;)Lcom/sovereign/data/leagues/LeaguesCohort;
    .locals 3

    iget v0, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->d:Lcom/sovereign/data/leagues/LeaguesCohortInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/leagues/LeaguesCohort;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sovereign/data/leagues/LeaguesCohort;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;ILjava/lang/String;Lcom/sovereign/data/leagues/LeaguesCohortInfo;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/leagues/LeaguesCohort;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/LeaguesCohort;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesCohort;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    iget v3, p1, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesCohort;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->d:Lcom/sovereign/data/leagues/LeaguesCohortInfo;

    iget-object p1, p1, Lcom/sovereign/data/leagues/LeaguesCohort;->d:Lcom/sovereign/data/leagues/LeaguesCohortInfo;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->d:Lcom/sovereign/data/leagues/LeaguesCohortInfo;

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesCohortInfo;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "LeaguesCohortId(id="

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->c:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "LeaguesCohort(rankings="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", tier="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", cohortId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cohortInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->d:Lcom/sovereign/data/leagues/LeaguesCohortInfo;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
