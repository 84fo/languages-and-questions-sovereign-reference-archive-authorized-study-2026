.class public final Lcom/sovereign/videocall/data/StartVideoCallRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lxd40;

.field public static final q:[Lqvl;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Lcom/sovereign/videocall/data/Cefr;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/util/Map;

.field public final o:Z

.field public final p:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lxd40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->Companion:Lxd40;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lq940;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lq940;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lq940;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lq940;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lq940;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lq940;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lq940;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lq940;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v7, 0x10

    new-array v7, v7, [Lqvl;

    const/4 v9, 0x0

    const/4 v10, 0x0

    aput-object v10, v7, v9

    const/4 v9, 0x1

    aput-object v10, v7, v9

    aput-object v10, v7, v2

    aput-object v10, v7, v4

    aput-object v10, v7, v6

    aput-object v10, v7, v8

    const/4 v2, 0x6

    aput-object v10, v7, v2

    const/4 v2, 0x7

    aput-object v10, v7, v2

    const/16 v2, 0x8

    aput-object v1, v7, v2

    const/16 v1, 0x9

    aput-object v3, v7, v1

    const/16 v1, 0xa

    aput-object v5, v7, v1

    const/16 v1, 0xb

    aput-object v10, v7, v1

    const/16 v1, 0xc

    aput-object v10, v7, v1

    const/16 v1, 0xd

    aput-object v0, v7, v1

    const/16 v0, 0xe

    aput-object v10, v7, v0

    const/16 v0, 0xf

    aput-object v10, v7, v0

    sput-object v7, Lcom/sovereign/videocall/data/StartVideoCallRequest;->q:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/sovereign/videocall/data/Cefr;Ljava/lang/Integer;Ljava/util/Map;ZLjava/lang/Double;)V
    .locals 3

    and-int/lit16 v0, p1, 0xff

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v2, v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->a:J

    iput-object p4, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->e:Ljava/lang/String;

    iput p8, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->f:I

    iput-object p9, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->g:Ljava/lang/String;

    iput-wide p10, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->h:J

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->i:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iput-object p12, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->i:Ljava/util/Map;

    :goto_0
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->j:Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->j:Ljava/util/Map;

    :goto_1
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->k:Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->k:Ljava/util/Map;

    :goto_2
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->l:Lcom/sovereign/videocall/data/Cefr;

    goto :goto_3

    :cond_3
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->l:Lcom/sovereign/videocall/data/Cefr;

    :goto_3
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->m:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->m:Ljava/lang/Integer;

    :goto_4
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->n:Ljava/util/Map;

    goto :goto_5

    :cond_5
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->n:Ljava/util/Map;

    :goto_5
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_6

    const/4 p2, 0x0

    :goto_6
    iput-boolean p2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->o:Z

    goto :goto_7

    :cond_6
    move/from16 p2, p18

    goto :goto_6

    :goto_7
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->p:Ljava/lang/Double;

    return-void

    :cond_7
    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->p:Ljava/lang/Double;

    return-void

    :cond_8
    sget-object p0, Lwd40;->a:Lwd40;

    invoke-virtual {p0}, Lwd40;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/LinkedHashMap;Ljava/util/Map;Lcom/sovereign/videocall/data/Cefr;Ljava/lang/Integer;ZLjava/lang/Double;)V
    .locals 0

    invoke-static {p3, p4, p5, p6, p8}, Lt6r;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->a:J

    iput-object p3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->e:Ljava/lang/String;

    iput p7, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->f:I

    iput-object p8, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->g:Ljava/lang/String;

    iput-wide p9, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->h:J

    iput-object p11, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->i:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->j:Ljava/util/Map;

    iput-object p12, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->k:Ljava/util/Map;

    iput-object p13, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->l:Lcom/sovereign/videocall/data/Cefr;

    iput-object p14, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->m:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->n:Ljava/util/Map;

    iput-boolean p15, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->p:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;

    iget-wide v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->a:J

    iget-wide v5, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->f:I

    iget v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->h:J

    iget-wide v5, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->i:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->i:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->j:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->j:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->k:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->k:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->l:Lcom/sovereign/videocall/data/Cefr;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->l:Lcom/sovereign/videocall/data/Cefr;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->n:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->n:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->o:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->p:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sovereign/videocall/data/StartVideoCallRequest;->p:Ljava/lang/Double;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->h:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->i:Ljava/util/Map;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->j:Ljava/util/Map;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->k:Ljava/util/Map;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->l:Lcom/sovereign/videocall/data/Cefr;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/sovereign/videocall/data/Cefr;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->m:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->n:Ljava/util/Map;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->o:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->p:Ljava/lang/Double;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "StartVideoCallRequest(userId="

    const-string v1, ", learningLanguage="

    iget-wide v2, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->a:J

    iget-object v4, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Ljvi;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromLanguage="

    const-string v2, ", worldCharacter="

    iget-object v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", timezone="

    const-string v2, ", sectionIndex="

    iget v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->f:I

    iget-object v4, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj71;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", callOrigin="

    const-string v2, ", requestId="

    iget-object v3, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, Lybd;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unpromptedCallMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionStartMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->k:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cefr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->l:Lcom/sovereign/videocall/data/Cefr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adminPromptOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", controlPromptOverrides="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->n:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInChina="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/videocall/data/StartVideoCallRequest;->p:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
