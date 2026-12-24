.class public final Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Liq3;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->Companion:Liq3;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lu62;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lu62;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->a:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_1
    iput-object p4, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_2
    sget-object p0, Lhq3;->a:Lhq3;

    invoke-virtual {p0}, Lhq3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->a:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object p1, p1, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BundleProgressScreenKey(shardItemIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pityShardItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/BundleProgressScreenKey;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
