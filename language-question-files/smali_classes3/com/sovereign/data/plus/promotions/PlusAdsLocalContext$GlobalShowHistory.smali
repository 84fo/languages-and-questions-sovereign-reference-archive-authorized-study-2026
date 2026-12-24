.class public final Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalShowHistory"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_SPACK:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/plus/promotions/e;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/plus/promotions/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->Companion:Lcom/sovereign/data/plus/promotions/e;

    return-void
.end method

.method public synthetic constructor <init>(IIIIZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->a:I

    iput p3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->b:I

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput p3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->c:I

    goto :goto_0

    :cond_0
    iput p4, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->c:I

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->d:Z

    goto :goto_1

    :cond_1
    iput-boolean p5, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->d:Z

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->e:Z

    goto :goto_2

    :cond_2
    iput-boolean p6, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->e:Z

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput p3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->f:I

    goto :goto_3

    :cond_3
    iput p7, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->f:I

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->g:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->g:Ljava/lang/Integer;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->h:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->h:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->i:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->i:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->j:Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;

    return-void

    :cond_7
    iput-object p11, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->j:Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;

    return-void

    :cond_8
    sget-object p0, Lcom/sovereign/data/plus/promotions/d;->a:Lcom/sovereign/data/plus/promotions/d;

    invoke-virtual {p0}, Lcom/sovereign/data/plus/promotions/d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(IIIZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->a:I

    iput p2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->b:I

    iput p3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->c:I

    iput-boolean p4, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->e:Z

    iput p6, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->f:I

    iput-object p7, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->j:Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;

    return-void
.end method

.method public static a(Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;IZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;
    .locals 13

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p6

    :goto_2
    iget v0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->a:I

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    iget v0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->b:I

    if-lez v0, :cond_4

    add-int/lit8 v1, v0, 0x1

    :cond_4
    move v4, v1

    iget-boolean v6, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->d:Z

    new-instance v2, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v5, p1

    move v7, p2

    move/from16 v8, p3

    invoke-direct/range {v2 .. v12}, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;-><init>(IIIZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;

    iget v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->a:I

    iget v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->b:I

    iget v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->c:I

    iget v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->f:I

    iget v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->j:Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;

    iget-object p1, p1, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->j:Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->g:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->h:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->i:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->j:Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sessionsSinceFirstPlusInterstitialSessionEnd="

    const-string v1, ", numSessionsForToday="

    iget v2, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->a:I

    iget v3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->b:I

    const-string v4, "GlobalShowHistory(sessionsSinceSessionEndPlusAd="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isInDoubleAdsMigrationAndroidExperimentV2="

    const-string v2, ", isOnboardingAdFree="

    iget v3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->c:I

    iget-boolean v4, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Loka0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", streak="

    const-string v2, ", numCompletedSessionsTotal="

    iget v3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->f:I

    iget-boolean v4, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->e:Z

    invoke-static {v3, v1, v2, v0, v4}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", performanceMode="

    const-string v2, ", isDirectDealAdReady="

    iget-object v3, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->g:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->h:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detMadEligibilityData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$GlobalShowHistory;->j:Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$DetMadCounters;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
