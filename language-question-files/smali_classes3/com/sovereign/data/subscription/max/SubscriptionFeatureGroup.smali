.class public final Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lz860;

.field public static final b:[Lqvl;

.field public static final c:Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz860;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->Companion:Lz860;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm40;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmm40;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->b:[Lqvl;

    new-instance v0, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object v2, Lndu;->d:Lndu;

    invoke-direct {v1, v2}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    invoke-direct {v0, v1}, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;)V

    sput-object v0, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->c:Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PSet;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    return-void

    :cond_0
    sget-object p0, Ly860;->a:Ly860;

    invoke-virtual {p0}, Ly860;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    iget-object p0, p0, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object p1, p1, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionFeatureGroup(subscriptionFeatures="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
