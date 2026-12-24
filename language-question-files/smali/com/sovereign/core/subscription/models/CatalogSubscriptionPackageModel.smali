.class public final Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Luf4;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/pcollections/migration/PSet;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->Companion:Luf4;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lid2;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lid2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->h:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PSet;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    sget-object p2, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->c:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->c:Lcom/sovereign/core/tracking/TrackingProperties;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object p3, Lndu;->d:Lndu;

    invoke-direct {p2, p3}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    iput-object p2, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->g:Ljava/lang/Double;

    return-void

    :cond_5
    iput-object p8, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->g:Ljava/lang/Double;

    return-void

    :cond_6
    sget-object p0, Ltf4;->a:Ltf4;

    invoke-virtual {p0}, Ltf4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/subscription/models/SubscriptionTier;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->a:Ljava/lang/String;

    const-string v1, ".1m."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lo160;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/sovereign/core/subscription/models/SubscriptionTier;->MONTHLY:Lcom/sovereign/core/subscription/models/SubscriptionTier;

    return-object p0

    :cond_0
    const-string v1, ".12m."

    invoke-static {v0, v1, v2}, Lo160;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    iget-boolean p0, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->b:Z

    if-eqz v1, :cond_1

    if-nez p0, :cond_1

    sget-object p0, Lcom/sovereign/core/subscription/models/SubscriptionTier;->ANNUAL_INDIVIDUAL:Lcom/sovereign/core/subscription/models/SubscriptionTier;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/subscription/models/SubscriptionTier;->ANNUAL_FAMILY:Lcom/sovereign/core/subscription/models/SubscriptionTier;

    return-object p0

    :cond_2
    const-string p0, "Unknown subscription tier for productId: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    iget-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->c:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->c:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v3, p1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->g:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->g:Ljava/lang/Double;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->c:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v2, v2, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->g:Ljava/lang/Double;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isFamilyPlan="

    const-string v1, ", trackingProperties="

    const-string v2, "CatalogSubscriptionPackageModel(productId="

    iget-object v3, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->c:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", advertisableFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->e:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", energyCapMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->g:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
