.class public final Lcom/sovereign/core/math/models/network/LabelAssetTextElement;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Llkl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llkl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->Companion:Llkl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    const v0, 0x3fffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->k:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->l:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->m:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->q:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->s:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->t:Ljava/lang/String;

    move/from16 p1, p22

    iput p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->u:I

    move/from16 p1, p23

    iput p1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->v:I

    return-void

    :cond_0
    sget-object p0, Lkkl;->a:Lkkl;

    invoke-virtual {p0}, Lkkl;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->u:I

    iget v3, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->u:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->v:I

    iget p1, p1, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->v:I

    if-eq p0, p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->u:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->v:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->v:I

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fillColorSelectedLight="

    const-string v1, ", fillColorCorrectLight="

    const-string v2, "LabelAssetTextElement(fillColorBaseLight="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fillColorIncorrectLight="

    const-string v2, ", fillColorDisabledLight="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fillColorBaseDark="

    const-string v2, ", fillColorSelectedDark="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fillColorCorrectDark="

    const-string v2, ", fillColorIncorrectDark="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fillColorDisabledDark="

    const-string v2, ", strokeColorBaseLight="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", strokeColorSelectedLight="

    const-string v2, ", strokeColorCorrectLight="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", strokeColorIncorrectLight="

    const-string v2, ", strokeColorDisabledLight="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", strokeColorBaseDark="

    const-string v2, ", strokeColorSelectedDark="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", strokeColorCorrectDark="

    const-string v2, ", strokeColorIncorrectDark="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", strokeColorDisabledDark="

    const-string v2, ", strokeWidth="

    iget-object v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->t:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fontSize="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->u:I

    iget p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->v:I

    invoke-static {v3, p0, v1, v2, v0}, Lvli;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/math/models/network/LabelAssetTextElement;->u:I

    return p0
.end method
