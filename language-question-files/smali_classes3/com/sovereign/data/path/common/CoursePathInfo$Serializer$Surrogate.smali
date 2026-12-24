.class final Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lot8;

.field public static final o:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g:Lcom/sovereign/data/path/common/CourseStatus;

.field public final h:Lcom/sovereign/data/path/common/PathDetails;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final n:Lcom/sovereign/data/path/common/CourseScoreMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lot8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/path/common/f;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/data/path/common/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lcom/sovereign/data/path/common/f;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lcom/sovereign/data/path/common/f;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    new-instance v9, Lcom/sovereign/data/path/common/f;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v9

    new-instance v11, Lcom/sovereign/data/path/common/f;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v11

    new-instance v13, Lcom/sovereign/data/path/common/f;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v13, 0xe

    new-array v13, v13, [Lqvl;

    const/4 v15, 0x1

    const/4 v15, 0x0

    aput-object v15, v13, v2

    aput-object v15, v13, v4

    aput-object v1, v13, v6

    aput-object v3, v13, v8

    aput-object v5, v13, v10

    aput-object v7, v13, v12

    aput-object v15, v13, v14

    const/4 v1, 0x7

    aput-object v15, v13, v1

    const/16 v1, 0x8

    aput-object v9, v13, v1

    const/16 v1, 0x9

    aput-object v11, v13, v1

    const/16 v1, 0xa

    aput-object v15, v13, v1

    const/16 v1, 0xb

    aput-object v15, v13, v1

    const/16 v1, 0xc

    aput-object v0, v13, v1

    const/16 v0, 0xd

    aput-object v15, v13, v0

    sput-object v13, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->o:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseStatus;Lcom/sovereign/data/path/common/PathDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseScoreMetadata;)V
    .locals 3

    and-int/lit16 v0, p1, 0x201

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x201

    if-ne v2, v0, :cond_c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    sget-object p2, Lcom/sovereign/data/path/common/CourseStatus;->RELEASED:Lcom/sovereign/data/path/common/CourseStatus;

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_7
    iput-object p11, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_8

    new-instance p2, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    sget-object p3, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-direct {p2, p3}, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    :goto_8
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->l:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->l:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_a
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_b

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    return-void

    :cond_b
    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    return-void

    :cond_c
    sget-object p0, Lcom/sovereign/data/path/common/g;->a:Lcom/sovereign/data/path/common/g;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/g;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseStatus;Lcom/sovereign/data/path/common/PathDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseScoreMetadata;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    iput-object p3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p5, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p7, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    iput-object p8, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    iput-object p9, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p10, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p11, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iput-object p12, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p14, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    iget-object p1, p1, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    iget-object v0, v0, Lcom/sovereign/data/path/common/PathDetails;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v3, v1, v0}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iget-object v3, v3, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v3, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->l:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CourseScoreMetadata;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Surrogate(activePathSectionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sideQuestProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smartTips="

    const-string v2, ", status="

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathExperiments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathSectionSummaryRemote="

    const-string v2, ", globalPracticeMetadata="

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", licensedMusicAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathTabsSummaryRemote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
