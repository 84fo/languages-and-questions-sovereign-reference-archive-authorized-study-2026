.class public final Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lvde;

.field public static final e:[Lqvl;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->Companion:Lvde;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lglc;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lglc;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IJJJLcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->a:J

    iput-wide p4, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->b:J

    iput-wide p6, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->c:J

    iput-object p8, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_0
    sget-object p0, Lude;->a:Lude;

    invoke-virtual {p0}, Lude;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJJLcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->a:J

    iput-wide p3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->b:J

    iput-wide p5, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->c:J

    iput-object p7, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;

    iget-wide v3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->c:J

    iget-wide v5, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->c:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "FamilyPlanUpgradeNudge(receiverId="

    const-string v1, ", senderId="

    iget-wide v2, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->a:J

    invoke-static {v2, v3, v0, v1}, Lt6r;->u(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventTimestamp="

    const-string v2, ", tracking="

    iget-wide v3, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lcom/sovereign/data/plus/familyplan/FamilyPlanUpgradeNudge;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
