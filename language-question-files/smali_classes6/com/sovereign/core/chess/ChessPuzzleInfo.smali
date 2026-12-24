.class public final Lcom/sovereign/core/chess/ChessPuzzleInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lgh6;

.field public static final q:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final l:Ljava/lang/Integer;

.field public final m:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final n:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final o:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final p:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lgh6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->Companion:Lgh6;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lh86;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lh86;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lh86;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lh86;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lh86;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lh86;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lh86;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lh86;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    new-instance v9, Lh86;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Lh86;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v9

    new-instance v11, Lh86;

    const/16 v12, 0x10

    invoke-direct {v11, v12}, Lh86;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v11

    new-instance v13, Lh86;

    const/16 v14, 0x11

    invoke-direct {v13, v14}, Lh86;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v13

    new-instance v14, Lh86;

    const/16 v15, 0x12

    invoke-direct {v14, v15}, Lh86;-><init>(I)V

    invoke-static {v0, v14}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v14

    new-instance v15, Lh86;

    move/from16 v16, v2

    const/16 v2, 0x8

    invoke-direct {v15, v2}, Lh86;-><init>(I)V

    invoke-static {v0, v15}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v15

    move/from16 v17, v2

    new-instance v2, Lh86;

    move/from16 v18, v4

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lh86;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    move/from16 v19, v4

    new-instance v4, Lh86;

    move/from16 v20, v6

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Lh86;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v4

    move/from16 v21, v6

    new-instance v6, Lh86;

    move/from16 v22, v8

    const/16 v8, 0xb

    invoke-direct {v6, v8}, Lh86;-><init>(I)V

    invoke-static {v0, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    new-array v6, v12, [Lqvl;

    const/4 v12, 0x0

    aput-object v1, v6, v12

    const/4 v1, 0x1

    aput-object v3, v6, v1

    const/4 v1, 0x2

    const/4 v3, 0x0

    aput-object v3, v6, v1

    const/4 v1, 0x3

    aput-object v3, v6, v1

    const/4 v1, 0x4

    aput-object v5, v6, v1

    const/4 v1, 0x5

    aput-object v7, v6, v1

    const/4 v1, 0x6

    aput-object v9, v6, v1

    aput-object v3, v6, v16

    aput-object v11, v6, v17

    aput-object v13, v6, v19

    aput-object v14, v6, v21

    aput-object v3, v6, v8

    aput-object v15, v6, v18

    aput-object v2, v6, v20

    aput-object v4, v6, v22

    aput-object v0, v6, v10

    sput-object v6, Lcom/sovereign/core/chess/ChessPuzzleInfo;->q:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/chess/ChessSpeechBubbleContent;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/chess/ChessSpeechBubbleContent;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit16 v0, p1, 0x277b

    const/4 v1, 0x0

    const/16 v2, 0x277b

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    :goto_0
    iput-object p5, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p7, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p8, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->h:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->h:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    :goto_1
    iput-object p10, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p11, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p12, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->l:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->l:Ljava/lang/Integer;

    :goto_2
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_3
    move-object/from16 p2, p15

    goto :goto_4

    :cond_3
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_3

    :goto_4
    iput-object p2, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_5
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_5
    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_6
    sget-object p0, Lfh6;->a:Lfh6;

    invoke-virtual {p0}, Lfh6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public static final synthetic a()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->q:[Lqvl;

    return-object v0
.end method

.method public static final synthetic e(Lcom/sovereign/core/chess/ChessPuzzleInfo;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10

    sget-object v0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->q:[Lqvl;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v6, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v7, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->l:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->h:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    iget-object v9, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v9, :cond_1

    :goto_0
    sget-object v2, Lrw6;->a:Lrw6;

    invoke-interface {p1, p2, v1, v2, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x3

    iget-object v2, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    :goto_1
    sget-object v2, Lrw6;->a:Lrw6;

    invoke-interface {p1, p2, v1, v2, v8}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0x8

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    sget-object v2, Lovk;->a:Lovk;

    invoke-interface {p1, p2, v1, v2, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {p1, p2, v1, v2, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0xd

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object p0, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v2, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 p0, 0xe

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    aget-object v1, v0, p0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {p1, p2, p0, v1, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/16 p0, 0xf

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    :goto_5
    aget-object v0, v0, p0

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    invoke-interface {p1, p2, p0, v0, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->l:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->h:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->h:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/chess/ChessPuzzleInfo;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/chess/ChessSpeechBubbleContent;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->h:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/core/chess/ChessSpeechBubbleContent;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->l:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", enemyMoves="

    const-string v1, ", finalCorrectSpeechBubbleContent="

    const-string v2, "ChessPuzzleInfo(correctMoves="

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3, v0, v4, v1}, Lfr8;->g(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finalHighlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", incorrectHighlight="

    const-string v2, ", incorrectMoves="

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generalIncorrectSpeechBubbleContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->h:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incorrectSpeechBubbleContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instructionsSpeechBubbleContent="

    const-string v2, ", kcs="

    iget-object v3, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxMoves="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->l:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moveEvaluationsForPositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousMistakeInstructionsSpeechBubbleContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", validPaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", illegalMoveContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/chess/ChessPuzzleInfo;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
