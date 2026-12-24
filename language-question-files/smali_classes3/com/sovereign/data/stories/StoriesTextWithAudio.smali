.class public final Lcom/sovereign/data/stories/StoriesTextWithAudio;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lb250;

.field public static final m:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/stories/StoriesAudio;

.field public final b:Lcom/sovereign/data/stories/StoriesAudio;

.field public final c:Lcom/sovereign/data/stories/StoriesAudio;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:Lcom/sovereign/core/text/Transliteration;

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final k:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

.field public final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lb250;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->Companion:Lb250;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm40;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmm40;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lmm40;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lmm40;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lmm40;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lmm40;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lmm40;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lmm40;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    new-array v7, v8, [Lqvl;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    aput-object v9, v7, v8

    const/4 v8, 0x1

    aput-object v9, v7, v8

    const/4 v8, 0x2

    aput-object v9, v7, v8

    const/4 v8, 0x3

    aput-object v1, v7, v8

    const/4 v1, 0x4

    aput-object v3, v7, v1

    const/4 v1, 0x5

    aput-object v9, v7, v1

    const/4 v1, 0x6

    aput-object v9, v7, v1

    aput-object v5, v7, v2

    aput-object v9, v7, v4

    aput-object v0, v7, v6

    sput-object v7, Lcom/sovereign/data/stories/StoriesTextWithAudio;->m:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/stories/StoriesAudio;Lcom/sovereign/data/stories/StoriesAudio;Lcom/sovereign/data/stories/StoriesAudio;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x38

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x38

    if-ne v2, v0, :cond_b

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->a:Lcom/sovereign/data/stories/StoriesAudio;

    move-object p2, v1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->a:Lcom/sovereign/data/stories/StoriesAudio;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->b:Lcom/sovereign/data/stories/StoriesAudio;

    move-object p3, v1

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->b:Lcom/sovereign/data/stories/StoriesAudio;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->c:Lcom/sovereign/data/stories/StoriesAudio;

    move-object p4, v1

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->c:Lcom/sovereign/data/stories/StoriesAudio;

    :goto_2
    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p7, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->f:Ljava/lang/String;

    and-int/lit8 p5, p1, 0x40

    if-nez p5, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->g:Ljava/lang/String;

    move-object p8, v1

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->g:Ljava/lang/String;

    :goto_3
    and-int/lit16 p5, p1, 0x80

    if-nez p5, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit16 p5, p1, 0x100

    if-nez p5, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->i:Lcom/sovereign/core/text/Transliteration;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->i:Lcom/sovereign/core/text/Transliteration;

    :goto_5
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_6

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_6
    if-eqz p8, :cond_7

    sget-object p1, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p8, p1}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    goto :goto_7

    :cond_7
    move-object p1, v1

    :goto_7
    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->k:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/sovereign/data/stories/StoriesAudio;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    goto :goto_8

    :cond_8
    move-object p2, v1

    :goto_8
    if-eqz p3, :cond_9

    iget-object p3, p3, Lcom/sovereign/data/stories/StoriesAudio;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    goto :goto_9

    :cond_9
    move-object p3, v1

    :goto_9
    if-eqz p4, :cond_a

    iget-object v1, p4, Lcom/sovereign/data/stories/StoriesAudio;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    :cond_a
    filled-new-array {p2, p3, v1, p1}, [Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    invoke-static {p1}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->l:Ljava/util/List;

    return-void

    :cond_b
    sget-object p0, La250;->a:La250;

    invoke-virtual {p0}, La250;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/stories/StoriesAudio;Lcom/sovereign/data/stories/StoriesAudio;Lcom/sovereign/data/stories/StoriesAudio;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->a:Lcom/sovereign/data/stories/StoriesAudio;

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->b:Lcom/sovereign/data/stories/StoriesAudio;

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->c:Lcom/sovereign/data/stories/StoriesAudio;

    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p9, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->i:Lcom/sovereign/core/text/Transliteration;

    iput-object p10, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 p4, 0x1

    const/4 p4, 0x0

    if-eqz p7, :cond_0

    sget-object p5, Lcom/sovereign/core/resourcemanager/model/RawResourceType;->SVG_URL:Lcom/sovereign/core/resourcemanager/model/RawResourceType;

    invoke-static {p7, p5}, Lz6o;->i(Ljava/lang/String;Lcom/sovereign/core/resourcemanager/model/RawResourceType;)Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, p4

    :goto_0
    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->k:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/sovereign/data/stories/StoriesAudio;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    goto :goto_1

    :cond_1
    move-object p1, p4

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/sovereign/data/stories/StoriesAudio;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    goto :goto_2

    :cond_2
    move-object p2, p4

    :goto_2
    if-eqz p3, :cond_3

    iget-object p4, p3, Lcom/sovereign/data/stories/StoriesAudio;->e:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    :cond_3
    filled-new-array {p1, p2, p4, p5}, [Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    move-result-object p1

    invoke-static {p1}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->a:Lcom/sovereign/data/stories/StoriesAudio;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->a:Lcom/sovereign/data/stories/StoriesAudio;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->b:Lcom/sovereign/data/stories/StoriesAudio;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->b:Lcom/sovereign/data/stories/StoriesAudio;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->c:Lcom/sovereign/data/stories/StoriesAudio;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->c:Lcom/sovereign/data/stories/StoriesAudio;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->i:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->i:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/stories/StoriesTextWithAudio;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->a:Lcom/sovereign/data/stories/StoriesAudio;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/stories/StoriesAudio;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->b:Lcom/sovereign/data/stories/StoriesAudio;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesAudio;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->c:Lcom/sovereign/data/stories/StoriesAudio;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesAudio;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v2, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v2, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->i:Lcom/sovereign/core/text/Transliteration;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, v3, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoriesTextWithAudio(audio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->a:Lcom/sovereign/data/stories/StoriesAudio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioPrefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->b:Lcom/sovereign/data/stories/StoriesAudio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->c:Lcom/sovereign/data/stories/StoriesAudio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hintMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    const-string v2, ", imageUrl="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", monolingualHints="

    const-string v2, ", textTransliteration="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->g:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->i:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newLexemesCharRanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
