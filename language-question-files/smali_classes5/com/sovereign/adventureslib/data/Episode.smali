.class public final Lcom/sovereign/adventureslib/data/Episode;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lccd;

.field public static final s:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/adventureslib/data/EpisodeId;

.field public final b:I

.field public final c:Lcom/sovereign/adventureslib/data/TextId;

.field public final d:Lcom/sovereign/adventureslib/data/TextId;

.field public final e:Lcom/sovereign/adventureslib/data/TextId;

.field public final f:Lcom/sovereign/adventureslib/data/InstanceId;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Lcom/sovereign/adventureslib/data/Environment;

.field public final k:Ljava/util/List;

.field public final l:Lcom/sovereign/adventureslib/data/ItemPopup;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/Map;

.field public final o:Lcom/sovereign/adventureslib/data/Nudges;

.field public final p:Ljava/util/Map;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lccd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/Episode;->Companion:Lccd;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldbd;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ldbd;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Ldbd;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ldbd;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Ldbd;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Ldbd;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Ldbd;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Ldbd;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v7, 0x11

    new-array v7, v7, [Lqvl;

    const/4 v9, 0x0

    const/4 v10, 0x0

    aput-object v10, v7, v9

    const/4 v9, 0x1

    aput-object v10, v7, v9

    const/4 v9, 0x2

    aput-object v10, v7, v9

    const/4 v9, 0x3

    aput-object v10, v7, v9

    aput-object v10, v7, v2

    aput-object v10, v7, v4

    aput-object v10, v7, v6

    aput-object v10, v7, v8

    const/16 v2, 0x8

    aput-object v10, v7, v2

    const/16 v2, 0x9

    aput-object v10, v7, v2

    const/16 v2, 0xa

    aput-object v1, v7, v2

    const/16 v1, 0xb

    aput-object v10, v7, v1

    const/16 v1, 0xc

    aput-object v3, v7, v1

    const/16 v1, 0xd

    aput-object v5, v7, v1

    const/16 v1, 0xe

    aput-object v10, v7, v1

    const/16 v1, 0xf

    aput-object v0, v7, v1

    const/16 v0, 0x10

    aput-object v10, v7, v0

    sput-object v7, Lcom/sovereign/adventureslib/data/Episode;->s:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/adventureslib/data/EpisodeId;ILcom/sovereign/adventureslib/data/TextId;Lcom/sovereign/adventureslib/data/TextId;Lcom/sovereign/adventureslib/data/TextId;Lcom/sovereign/adventureslib/data/InstanceId;Ljava/lang/String;Ljava/lang/String;ILcom/sovereign/adventureslib/data/Environment;Ljava/util/List;Lcom/sovereign/adventureslib/data/ItemPopup;Ljava/util/List;Ljava/util/Map;Lcom/sovereign/adventureslib/data/Nudges;Ljava/util/Map;Ljava/lang/String;)V
    .locals 3

    const v0, 0xffff

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Episode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iput p3, p0, Lcom/sovereign/adventureslib/data/Episode;->b:I

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/Episode;->c:Lcom/sovereign/adventureslib/data/TextId;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/Episode;->d:Lcom/sovereign/adventureslib/data/TextId;

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/Episode;->e:Lcom/sovereign/adventureslib/data/TextId;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/Episode;->f:Lcom/sovereign/adventureslib/data/InstanceId;

    iput-object p8, p0, Lcom/sovereign/adventureslib/data/Episode;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/adventureslib/data/Episode;->h:Ljava/lang/String;

    iput p10, p0, Lcom/sovereign/adventureslib/data/Episode;->i:I

    iput-object p11, p0, Lcom/sovereign/adventureslib/data/Episode;->j:Lcom/sovereign/adventureslib/data/Environment;

    iput-object p12, p0, Lcom/sovereign/adventureslib/data/Episode;->k:Ljava/util/List;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Episode;->l:Lcom/sovereign/adventureslib/data/ItemPopup;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Episode;->m:Ljava/util/List;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Episode;->n:Ljava/util/Map;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Episode;->o:Lcom/sovereign/adventureslib/data/Nudges;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/Episode;->p:Ljava/util/Map;

    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    iput-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/Episode;->q:Ljava/lang/String;

    :goto_0
    iput-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->r:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lbcd;->a:Lbcd;

    invoke-virtual {p0}, Lbcd;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v2
.end method

.method public constructor <init>(Lcom/sovereign/adventureslib/data/EpisodeId;ILcom/sovereign/adventureslib/data/TextId;Lcom/sovereign/adventureslib/data/TextId;Lcom/sovereign/adventureslib/data/TextId;Lcom/sovereign/adventureslib/data/InstanceId;Ljava/lang/String;Ljava/lang/String;ILcom/sovereign/adventureslib/data/Environment;Ljava/util/List;Lcom/sovereign/adventureslib/data/ItemPopup;Ljava/util/List;Ljava/util/Map;Lcom/sovereign/adventureslib/data/Nudges;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/Episode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iput p2, p0, Lcom/sovereign/adventureslib/data/Episode;->b:I

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/Episode;->c:Lcom/sovereign/adventureslib/data/TextId;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/Episode;->d:Lcom/sovereign/adventureslib/data/TextId;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/Episode;->e:Lcom/sovereign/adventureslib/data/TextId;

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/Episode;->f:Lcom/sovereign/adventureslib/data/InstanceId;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/Episode;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/adventureslib/data/Episode;->h:Ljava/lang/String;

    iput p9, p0, Lcom/sovereign/adventureslib/data/Episode;->i:I

    iput-object p10, p0, Lcom/sovereign/adventureslib/data/Episode;->j:Lcom/sovereign/adventureslib/data/Environment;

    iput-object p11, p0, Lcom/sovereign/adventureslib/data/Episode;->k:Ljava/util/List;

    iput-object p12, p0, Lcom/sovereign/adventureslib/data/Episode;->l:Lcom/sovereign/adventureslib/data/ItemPopup;

    iput-object p13, p0, Lcom/sovereign/adventureslib/data/Episode;->m:Ljava/util/List;

    iput-object p14, p0, Lcom/sovereign/adventureslib/data/Episode;->n:Ljava/util/Map;

    iput-object p15, p0, Lcom/sovereign/adventureslib/data/Episode;->o:Lcom/sovereign/adventureslib/data/Nudges;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/Episode;->p:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/Episode;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/adventureslib/data/Episode;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Episode;->k:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/sovereign/adventureslib/data/EpisodeId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Episode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/Episode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/Episode;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/adventureslib/data/Episode;->b:I

    iget v3, p1, Lcom/sovereign/adventureslib/data/Episode;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->c:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->c:Lcom/sovereign/adventureslib/data/TextId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->d:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->d:Lcom/sovereign/adventureslib/data/TextId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->e:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->e:Lcom/sovereign/adventureslib/data/TextId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->f:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->f:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sovereign/adventureslib/data/Episode;->i:I

    iget v3, p1, Lcom/sovereign/adventureslib/data/Episode;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->j:Lcom/sovereign/adventureslib/data/Environment;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->j:Lcom/sovereign/adventureslib/data/Environment;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->l:Lcom/sovereign/adventureslib/data/ItemPopup;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->l:Lcom/sovereign/adventureslib/data/ItemPopup;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->m:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->n:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->n:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->o:Lcom/sovereign/adventureslib/data/Nudges;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->o:Lcom/sovereign/adventureslib/data/Nudges;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->p:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->p:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/Episode;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Episode;->r:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/adventureslib/data/Episode;->r:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Episode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/EpisodeId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/adventureslib/data/Episode;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->c:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/TextId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->d:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/TextId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->e:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/TextId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->f:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/InstanceId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/adventureslib/data/Episode;->i:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->j:Lcom/sovereign/adventureslib/data/Environment;

    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/Environment;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Episode;->k:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->l:Lcom/sovereign/adventureslib/data/ItemPopup;

    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/ItemPopup;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Episode;->m:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->n:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lmd40;->b(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/Episode;->o:Lcom/sovereign/adventureslib/data/Nudges;

    invoke-virtual {v2}, Lcom/sovereign/adventureslib/data/Nudges;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/Episode;->p:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lmd40;->b(Ljava/util/Map;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/Episode;->q:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Episode;->r:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Episode(episodeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->a:Lcom/sovereign/adventureslib/data/EpisodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/adventureslib/data/Episode;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->c:Lcom/sovereign/adventureslib/data/TextId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", goal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->d:Lcom/sovereign/adventureslib/data/TextId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionEndMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->e:Lcom/sovereign/adventureslib/data/TextId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playableCharacter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->f:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toLanguage="

    const-string v2, ", progressBarCount="

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/Episode;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/adventureslib/data/Episode;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/adventureslib/data/Episode;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->j:Lcom/sovereign/adventureslib/data/Environment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->l:Lcom/sovereign/adventureslib/data/ItemPopup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", objects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->n:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nudges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->o:Lcom/sovereign/adventureslib/data/Nudges;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/Episode;->p:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adventureType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activityUUID="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/adventureslib/data/Episode;->q:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/Episode;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
