.class public final Lcom/sovereign/data/feed/FeedAssets;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lyje;

.field public static final g:[Lqvl;

.field public static final h:Lcom/sovereign/data/feed/FeedAssets;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final b:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final d:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final e:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final f:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lyje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/FeedAssets;->Companion:Lyje;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lglc;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lglc;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lglc;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lglc;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lglc;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lglc;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v4, Lwje;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lwje;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v4

    new-instance v6, Lwje;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lwje;-><init>(I)V

    invoke-static {v0, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v6

    new-instance v8, Lwje;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lwje;-><init>(I)V

    invoke-static {v0, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v8, 0x6

    new-array v8, v8, [Lqvl;

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v3, v8, v9

    const/4 v1, 0x3

    aput-object v4, v8, v1

    const/4 v1, 0x4

    aput-object v6, v8, v1

    const/4 v1, 0x5

    aput-object v0, v8, v1

    sput-object v8, Lcom/sovereign/data/feed/FeedAssets;->g:[Lqvl;

    new-instance v9, Lcom/sovereign/data/feed/FeedAssets;

    invoke-static {}, Lqda;->i()Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v10

    invoke-static {}, Lqda;->i()Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v11

    invoke-static {}, Lqda;->i()Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v12

    invoke-static {}, Lqda;->i()Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v13

    invoke-static {}, Lqda;->i()Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v14

    invoke-static {}, Lqda;->i()Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v15

    invoke-direct/range {v9 .. v15}, Lcom/sovereign/data/feed/FeedAssets;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    sput-object v9, Lcom/sovereign/data/feed/FeedAssets;->h:Lcom/sovereign/data/feed/FeedAssets;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/feed/FeedAssets;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedAssets;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p4, p0, Lcom/sovereign/data/feed/FeedAssets;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p5, p0, Lcom/sovereign/data/feed/FeedAssets;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p6, p0, Lcom/sovereign/data/feed/FeedAssets;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p7, p0, Lcom/sovereign/data/feed/FeedAssets;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_0
    sget-object p0, Lxje;->a:Lxje;

    invoke-virtual {p0}, Lxje;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/FeedAssets;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p2, p0, Lcom/sovereign/data/feed/FeedAssets;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedAssets;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p4, p0, Lcom/sovereign/data/feed/FeedAssets;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p5, p0, Lcom/sovereign/data/feed/FeedAssets;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p6, p0, Lcom/sovereign/data/feed/FeedAssets;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/FeedAssets;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/FeedAssets;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedAssets;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedAssets;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedAssets;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedAssets;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedAssets;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedAssets;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedAssets;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedAssets;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/feed/FeedAssets;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedAssets;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/feed/FeedAssets;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/data/feed/FeedAssets;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/feed/FeedAssets;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedAssets;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedAssets;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedAssets;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedAssets;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedAssets;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedAssets(kudosDrawerAssets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedAssets;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kudosFeedAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedAssets;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nudgeAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", featureCardAssets="

    const-string v2, ", shareCardAssets="

    iget-object v3, p0, Lcom/sovereign/data/feed/FeedAssets;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/data/feed/FeedAssets;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedAssets;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftCardAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedAssets;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
