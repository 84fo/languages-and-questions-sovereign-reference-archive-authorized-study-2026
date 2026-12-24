.class public final Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_SPACK:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Luq2;

.field public static final c:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luq2;

    invoke-direct {v0}, Luq2;-><init>()V

    sput-object v0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->Companion:Luq2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lu62;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lu62;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->b:Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/ads/a;->a:Lcom/sovereign/ads/a;

    invoke-virtual {p0}, Lcom/sovereign/ads/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->b:Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;

    iget-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->b:Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;

    iget-object p1, p1, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->b:Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->b:Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;

    invoke-virtual {p0}, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackendInterstitialAdDecisionRequest(supportedPromotionTypes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modelInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest;->b:Lcom/sovereign/ads/BackendInterstitialAdDecisionRequest$ModelInput;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
