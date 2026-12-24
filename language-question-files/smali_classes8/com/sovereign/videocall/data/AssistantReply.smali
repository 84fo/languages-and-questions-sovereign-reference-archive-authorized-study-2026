.class public final Lcom/sovereign/videocall/data/AssistantReply;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lky1;

.field public static final r:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/videocall/data/Anchor;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/videocall/data/Transliteration;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lcom/sovereign/videocall/data/CaptionsConfiguration;

.field public final h:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

.field public final i:J

.field public final j:J

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/List;

.field public final n:Lcom/sovereign/videocall/data/SessionUpdates;

.field public final o:Ljava/util/List;

.field public final p:Lcom/sovereign/videocall/data/AssistantReplyMetadata;

.field public final q:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lky1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/AssistantReply;->Companion:Lky1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lb31;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lb31;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lb31;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lb31;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lb31;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Lb31;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v6, Lb31;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Lb31;-><init>(I)V

    invoke-static {v0, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    new-array v4, v4, [Lqvl;

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v7, v4, v6

    const/4 v6, 0x1

    aput-object v7, v4, v6

    const/4 v6, 0x2

    aput-object v7, v4, v6

    const/4 v6, 0x3

    aput-object v7, v4, v6

    const/4 v6, 0x4

    aput-object v7, v4, v6

    const/4 v6, 0x5

    aput-object v1, v4, v6

    const/4 v1, 0x6

    aput-object v7, v4, v1

    const/4 v1, 0x7

    aput-object v7, v4, v1

    const/16 v1, 0x8

    aput-object v7, v4, v1

    const/16 v1, 0x9

    aput-object v7, v4, v1

    const/16 v1, 0xa

    aput-object v7, v4, v1

    const/16 v1, 0xb

    aput-object v7, v4, v1

    const/16 v1, 0xc

    aput-object v3, v4, v1

    const/16 v1, 0xd

    aput-object v7, v4, v1

    const/16 v1, 0xe

    aput-object v5, v4, v1

    const/16 v1, 0xf

    aput-object v7, v4, v1

    aput-object v0, v4, v2

    sput-object v4, Lcom/sovereign/videocall/data/AssistantReply;->r:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/videocall/data/Anchor;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/videocall/data/Transliteration;Ljava/lang/String;Ljava/util/List;Lcom/sovereign/videocall/data/CaptionsConfiguration;Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;JJZZLjava/util/List;Lcom/sovereign/videocall/data/SessionUpdates;Ljava/util/List;Lcom/sovereign/videocall/data/AssistantReplyMetadata;Ljava/util/Map;)V
    .locals 3

    and-int/lit16 v0, p1, 0x2fbf

    const/4 v1, 0x0

    const/16 v2, 0x2fbf

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/AssistantReply;->a:Lcom/sovereign/videocall/data/Anchor;

    iput-object p3, p0, Lcom/sovereign/videocall/data/AssistantReply;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/videocall/data/AssistantReply;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/videocall/data/AssistantReply;->d:Lcom/sovereign/videocall/data/Transliteration;

    iput-object p6, p0, Lcom/sovereign/videocall/data/AssistantReply;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/videocall/data/AssistantReply;->f:Ljava/util/List;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->g:Lcom/sovereign/videocall/data/CaptionsConfiguration;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/sovereign/videocall/data/AssistantReply;->g:Lcom/sovereign/videocall/data/CaptionsConfiguration;

    :goto_0
    iput-object p9, p0, Lcom/sovereign/videocall/data/AssistantReply;->h:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    iput-wide p10, p0, Lcom/sovereign/videocall/data/AssistantReply;->i:J

    move-wide p2, p12

    iput-wide p2, p0, Lcom/sovereign/videocall/data/AssistantReply;->j:J

    move/from16 p2, p14

    iput-boolean p2, p0, Lcom/sovereign/videocall/data/AssistantReply;->k:Z

    move/from16 p2, p15

    iput-boolean p2, p0, Lcom/sovereign/videocall/data/AssistantReply;->l:Z

    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->m:Ljava/util/List;

    :goto_1
    move-object/from16 p2, p17

    goto :goto_2

    :cond_1
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/videocall/data/AssistantReply;->m:Ljava/util/List;

    goto :goto_1

    :goto_2
    iput-object p2, p0, Lcom/sovereign/videocall/data/AssistantReply;->n:Lcom/sovereign/videocall/data/SessionUpdates;

    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->o:Ljava/util/List;

    goto :goto_3

    :cond_2
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/videocall/data/AssistantReply;->o:Ljava/util/List;

    :goto_3
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_3

    new-instance p2, Lcom/sovereign/videocall/data/AssistantReplyMetadata;

    invoke-direct {p2}, Lcom/sovereign/videocall/data/AssistantReplyMetadata;-><init>()V

    :goto_4
    iput-object p2, p0, Lcom/sovereign/videocall/data/AssistantReply;->p:Lcom/sovereign/videocall/data/AssistantReplyMetadata;

    goto :goto_5

    :cond_3
    move-object/from16 p2, p19

    goto :goto_4

    :goto_5
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->q:Ljava/util/Map;

    return-void

    :cond_4
    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/videocall/data/AssistantReply;->q:Ljava/util/Map;

    return-void

    :cond_5
    sget-object p0, Ljy1;->a:Ljy1;

    invoke-virtual {p0}, Ljy1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/AssistantReply;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/AssistantReply;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->a:Lcom/sovereign/videocall/data/Anchor;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->a:Lcom/sovereign/videocall/data/Anchor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->d:Lcom/sovereign/videocall/data/Transliteration;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->d:Lcom/sovereign/videocall/data/Transliteration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->g:Lcom/sovereign/videocall/data/CaptionsConfiguration;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->g:Lcom/sovereign/videocall/data/CaptionsConfiguration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->h:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->h:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->i:J

    iget-wide v5, p1, Lcom/sovereign/videocall/data/AssistantReply;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->j:J

    iget-wide v5, p1, Lcom/sovereign/videocall/data/AssistantReply;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->m:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->n:Lcom/sovereign/videocall/data/SessionUpdates;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->n:Lcom/sovereign/videocall/data/SessionUpdates;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->o:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->p:Lcom/sovereign/videocall/data/AssistantReplyMetadata;

    iget-object v3, p1, Lcom/sovereign/videocall/data/AssistantReply;->p:Lcom/sovereign/videocall/data/AssistantReplyMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/sovereign/videocall/data/AssistantReply;->q:Ljava/util/Map;

    iget-object p1, p1, Lcom/sovereign/videocall/data/AssistantReply;->q:Ljava/util/Map;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/videocall/data/AssistantReply;->a:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v0}, Lcom/sovereign/videocall/data/Anchor;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/videocall/data/AssistantReply;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/AssistantReply;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->d:Lcom/sovereign/videocall/data/Transliteration;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/videocall/data/Transliteration;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->f:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->g:Lcom/sovereign/videocall/data/CaptionsConfiguration;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/videocall/data/CaptionsConfiguration;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->h:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->i:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->j:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->k:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->l:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->m:Ljava/util/List;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->n:Lcom/sovereign/videocall/data/SessionUpdates;

    invoke-virtual {v3}, Lcom/sovereign/videocall/data/SessionUpdates;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/videocall/data/AssistantReply;->o:Ljava/util/List;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/videocall/data/AssistantReply;->p:Lcom/sovereign/videocall/data/AssistantReplyMetadata;

    invoke-virtual {v0}, Lcom/sovereign/videocall/data/AssistantReplyMetadata;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/videocall/data/AssistantReply;->q:Ljava/util/Map;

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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AssistantReply(anchor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->a:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsTextTransliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->d:Lcom/sovereign/videocall/data/Transliteration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visemes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wordBoundaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captionsConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->g:Lcom/sovereign/videocall/data/CaptionsConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationSequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->h:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minimumMsDelayBeforeAssistantSpeaks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", highLatencyThresholdMs="

    const-string v2, ", shouldIgnoreUserSpeech="

    iget-wide v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->j:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isLastMessageInTurn="

    const-string v2, ", chatHistory="

    iget-boolean v3, p0, Lcom/sovereign/videocall/data/AssistantReply;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/videocall/data/AssistantReply;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionUpdates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->n:Lcom/sovereign/videocall/data/SessionUpdates;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedUserResponses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/AssistantReply;->p:Lcom/sovereign/videocall/data/AssistantReplyMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riveDataBindingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/videocall/data/AssistantReply;->q:Ljava/util/Map;

    invoke-static {v0, p0, v1}, Lzeq;->d(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
