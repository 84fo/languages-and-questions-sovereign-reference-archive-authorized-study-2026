.class final Lcom/sovereign/data/path/common/RemotePathLevelWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lmjx;

.field public static final q:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/path/common/PathLevelState;

.field public final c:I

.field public final d:I

.field public final e:Lkotlinx/serialization/json/JsonElement;

.field public final f:Lcom/sovereign/data/home/path/PathLevelMetadata;

.field public final g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

.field public final h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Lcom/sovereign/data/path/common/PathLevelType;

.field public final m:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public final n:Ljava/lang/Integer;

.field public final o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

.field public final p:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmjx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->Companion:Lmjx;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/path/common/f;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/data/path/common/f;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lcom/sovereign/data/path/common/f;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v5, 0x10

    new-array v5, v5, [Lqvl;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v8, v5, v7

    const/4 v7, 0x1

    aput-object v1, v5, v7

    const/4 v1, 0x2

    aput-object v8, v5, v1

    const/4 v1, 0x3

    aput-object v8, v5, v1

    const/4 v1, 0x4

    aput-object v8, v5, v1

    const/4 v1, 0x5

    aput-object v8, v5, v1

    const/4 v1, 0x6

    aput-object v8, v5, v1

    const/4 v1, 0x7

    aput-object v8, v5, v1

    const/16 v1, 0x8

    aput-object v8, v5, v1

    const/16 v1, 0x9

    aput-object v8, v5, v1

    aput-object v8, v5, v2

    aput-object v3, v5, v4

    aput-object v0, v5, v6

    const/16 v0, 0xd

    aput-object v8, v5, v0

    const/16 v0, 0xe

    aput-object v8, v5, v0

    const/16 v0, 0xf

    aput-object v8, v5, v0

    sput-object v5, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->q:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/data/path/common/PathLevelState;IILkotlinx/serialization/json/JsonElement;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/path/common/PathLevelSessionMetadata;Lcom/sovereign/data/path/common/DailyRefreshInfo;ZLjava/lang/String;ZLcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/data/path/common/PathLevelSubtype;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lkotlinx/serialization/json/JsonElement;)V
    .locals 3

    and-int/lit16 v0, p1, 0x93f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x93f

    if-ne v2, v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->b:Lcom/sovereign/data/path/common/PathLevelState;

    iput p4, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->c:I

    iput p5, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->d:I

    iput-object p6, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->e:Lkotlinx/serialization/json/JsonElement;

    iput-object p7, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->Companion:Ltst;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    new-instance p3, Lkotlinx/serialization/json/JsonObject;

    sget-object p4, Lm0d;->a:Lm0d;

    invoke-direct {p3, p4}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-direct {p2, p3}, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    :goto_0
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    :goto_1
    iput-boolean p10, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->i:Z

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->j:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p11, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->j:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_3

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->k:Z

    :goto_3
    move-object/from16 p2, p13

    goto :goto_4

    :cond_3
    iput-boolean p12, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->k:Z

    goto :goto_3

    :goto_4
    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->l:Lcom/sovereign/data/path/common/PathLevelType;

    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    :goto_5
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->n:Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->n:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    goto :goto_7

    :cond_6
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    :goto_7
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->p:Lkotlinx/serialization/json/JsonElement;

    return-void

    :cond_7
    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->p:Lkotlinx/serialization/json/JsonElement;

    return-void

    :cond_8
    sget-object p0, Lcom/sovereign/data/path/common/w;->a:Lcom/sovereign/data/path/common/w;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/w;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/path/common/PathLevelState;IILkotlinx/serialization/json/JsonElement;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/path/common/PathLevelSessionMetadata;Lcom/sovereign/data/path/common/DailyRefreshInfo;ZLjava/lang/String;ZLcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/data/path/common/PathLevelSubtype;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lkotlinx/serialization/json/JsonElement;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->b:Lcom/sovereign/data/path/common/PathLevelState;

    iput p3, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->c:I

    iput p4, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->d:I

    iput-object p5, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->e:Lkotlinx/serialization/json/JsonElement;

    iput-object p6, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iput-object p7, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    iput-object p8, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iput-boolean p9, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->i:Z

    iput-object p10, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->k:Z

    iput-object p12, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->l:Lcom/sovereign/data/path/common/PathLevelType;

    iput-object p13, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iput-object p14, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->n:Ljava/lang/Integer;

    iput-object p15, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->p:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;

    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->b:Lcom/sovereign/data/path/common/PathLevelState;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->b:Lcom/sovereign/data/path/common/PathLevelState;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->c:I

    iget v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->d:I

    iget v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->e:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->e:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->l:Lcom/sovereign/data/path/common/PathLevelType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->l:Lcom/sovereign/data/path/common/PathLevelType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->n:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->n:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    iget-object v3, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->p:Lkotlinx/serialization/json/JsonElement;

    iget-object p1, p1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->p:Lkotlinx/serialization/json/JsonElement;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->b:Lcom/sovereign/data/path/common/PathLevelState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->c:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->e:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v2, v2, Lcom/sovereign/data/home/path/PathLevelMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    iget-object v2, v2, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/DailyRefreshInfo;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->i:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->k:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->l:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->n:Ljava/lang/Integer;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->p:Lkotlinx/serialization/json/JsonElement;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RemotePathLevelWrapper(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->b:Lcom/sovereign/data/path/common/PathLevelState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishedSessions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalSessions="

    const-string v2, ", pathLevelClientData="

    iget v3, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->c:I

    iget v4, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->d:I

    invoke-static {v3, v4, v0, v2, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->e:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pathLevelMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pathLevelSessionMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dailyRefreshInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLevelReview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", debugName="

    const-string v2, ", isInProgressSequence="

    iget-object v3, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->i:Z

    invoke-static {v0, v3, v2, v1, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->l:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", absoluteNodeIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->n:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->p:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
