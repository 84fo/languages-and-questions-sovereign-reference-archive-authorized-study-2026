.class public final Lcom/sovereign/core/subscription/models/SubscriptionCatalog;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lw660;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw660;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->Companion:Lw660;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm40;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmm40;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lmm40;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmm40;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/subscription/models/SubscriptionsLayout;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;)V
    .locals 3

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->a:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->d:Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->d:Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    return-void

    :cond_2
    sget-object p0, Lv660;->a:Lv660;

    invoke-virtual {p0}, Lv660;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/subscription/models/SubscriptionsLayout;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->a:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    iput-object p2, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->d:Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;

    iget-object v1, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->a:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    iget-object v3, p1, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->a:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->d:Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    iget-object p1, p1, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->d:Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->a:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->d:Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionCatalog(layout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->a:Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productExperiments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", catalogSubscriptionPackageModels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPlan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/subscription/models/SubscriptionCatalog;->d:Lcom/sovereign/core/subscription/models/CatalogSubscriptionPackageModel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
