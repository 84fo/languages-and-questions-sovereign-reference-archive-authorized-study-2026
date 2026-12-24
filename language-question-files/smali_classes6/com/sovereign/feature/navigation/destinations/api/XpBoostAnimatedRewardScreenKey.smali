.class public final Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lcob0;

.field public static final k:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/xpboost/XpBoostSource;

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

.field public final f:Lcom/sovereign/data/tieredchest/TieredChestConfig;

.field public final g:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcob0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->Companion:Lcob0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrta0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lrta0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lrta0;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lrta0;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lrta0;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lrta0;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0xa

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    const/4 v4, 0x0

    aput-object v4, v3, v1

    const/4 v1, 0x2

    aput-object v4, v3, v1

    const/4 v1, 0x3

    aput-object v4, v3, v1

    const/4 v1, 0x4

    aput-object v2, v3, v1

    const/4 v1, 0x5

    aput-object v0, v3, v1

    const/4 v0, 0x6

    aput-object v4, v3, v0

    const/4 v0, 0x7

    aput-object v4, v3, v0

    const/16 v0, 0x8

    aput-object v4, v3, v0

    const/16 v0, 0x9

    aput-object v4, v3, v0

    sput-object v3, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->k:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/xpboost/XpBoostSource;ZIZLcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;Lcom/sovereign/data/tieredchest/TieredChestConfig;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->a:Lcom/sovereign/core/xpboost/XpBoostSource;

    iput-boolean p3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->b:Z

    iput p4, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->c:I

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->d:Z

    goto :goto_0

    :cond_0
    iput-boolean p5, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->d:Z

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->e:Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->e:Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->g:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->g:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->h:Z

    goto :goto_4

    :cond_4
    iput-boolean p9, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->h:Z

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->i:Z

    goto :goto_5

    :cond_5
    iput-boolean p10, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->i:Z

    :goto_5
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_6

    iput-boolean p3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->j:Z

    return-void

    :cond_6
    iput-boolean p11, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->j:Z

    return-void

    :cond_7
    sget-object p0, Lbob0;->a:Lbob0;

    invoke-virtual {p0}, Lbob0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/xpboost/XpBoostSource$Custom;ZILcom/sovereign/data/tieredchest/TieredChestConfig;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZI)V
    .locals 2

    and-int/lit8 v0, p7, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit16 p7, p7, 0x200

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p7, v0

    goto :goto_0

    :cond_1
    const/4 p7, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->a:Lcom/sovereign/core/xpboost/XpBoostSource;

    iput-boolean p2, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->b:Z

    iput p3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->c:I

    iput-boolean v0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->d:Z

    iput-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->e:Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

    iput-object p4, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    iput-object p5, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->g:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-boolean p6, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->h:Z

    iput-boolean v0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->i:Z

    iput-boolean p7, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->e:Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->c:I

    return p0
.end method

.method public final c()Lcom/sovereign/data/tieredchest/TieredChestConfig;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    return-object p0
.end method

.method public final d()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->g:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/xpboost/XpBoostSource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->a:Lcom/sovereign/core/xpboost/XpBoostSource;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;

    iget-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->a:Lcom/sovereign/core/xpboost/XpBoostSource;

    iget-object v3, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->a:Lcom/sovereign/core/xpboost/XpBoostSource;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->c:I

    iget v3, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->e:Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

    iget-object v3, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->e:Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    iget-object v3, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->g:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v3, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->g:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->j:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->h:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->j:Z

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->b:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->a:Lcom/sovereign/core/xpboost/XpBoostSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->e:Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->g:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->d:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->i:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XpBoostAnimatedRewardScreenKey(xpBoostSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->a:Lcom/sovereign/core/xpboost/XpBoostSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromSessionEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previousXpBoostTimeRemainingMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromShop="

    const-string v2, ", comebackBoostAutoActivationEntryPoint="

    iget v3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->c:I

    iget-boolean v4, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->e:Lcom/sovereign/data/xpboost/ComebackBoostAutoActivationEntryPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tieredChestConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tieredChestEntryPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->g:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForRewardedVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromDeferralScreen="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->i:Z

    iget-boolean p0, p0, Lcom/sovereign/feature/navigation/destinations/api/XpBoostAnimatedRewardScreenKey;->j:Z

    invoke-static {v1, v2, v0, v3, p0}, Lt6r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
