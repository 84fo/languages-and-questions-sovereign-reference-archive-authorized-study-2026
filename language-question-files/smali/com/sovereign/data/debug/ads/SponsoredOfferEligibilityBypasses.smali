.class public final Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Le740;

.field public static final i:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Le740;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->Companion:Le740;

    new-instance v1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;-><init>(ZZZZZZZZ)V

    sput-object v1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->i:Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->d:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->d:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->e:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->e:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->f:Z

    goto :goto_5

    :cond_5
    iput-boolean p7, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->f:Z

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->g:Z

    goto :goto_6

    :cond_6
    iput-boolean p8, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->g:Z

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->h:Z

    return-void

    :cond_7
    iput-boolean p9, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->h:Z

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->g:Z

    iput-boolean p8, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->h:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;ZZZZZZZZI)Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->e:Z

    :cond_4
    move v5, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p6, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->f:Z

    :cond_5
    move v6, p6

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->g:Z

    move v7, p1

    goto :goto_0

    :cond_6
    move/from16 v7, p7

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->h:Z

    move v8, p0

    goto :goto_1

    :cond_7
    move/from16 v8, p8

    :goto_1
    new-instance v0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;-><init>(ZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;

    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bypassPremiumSubscriber="

    const-string v1, ", bypassUnlimitedEnergy="

    const-string v2, "SponsoredOfferEligibilityBypasses(bypassReonboardingSession="

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bypassOnboardingAdFree="

    const-string v2, ", bypassFirstSessionOfDay="

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", bypassPreviouslySeen="

    const-string v2, ", bypassSponsoredAdUnitAvailable="

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", bypassGlobalAdEligibility="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->g:Z

    iget-boolean p0, p0, Lcom/sovereign/data/debug/ads/SponsoredOfferEligibilityBypasses;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lt6r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
