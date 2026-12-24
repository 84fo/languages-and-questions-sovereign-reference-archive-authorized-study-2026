.class public final Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/shop/ShopItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShopItemWrapper"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/shop/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Long;

.field public final m:J

.field public final n:Ljava/lang/Long;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/shop/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->Companion:Lcom/sovereign/core/shop/h;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x21

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-ne v2, v0, :cond_e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput p3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput p3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    goto :goto_2

    :cond_2
    iput p5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    :goto_3
    iput-object p7, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->f:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x40

    const-string p3, ""

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->i:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->i:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->j:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->j:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->k:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->k:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->l:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->l:Ljava/lang/Long;

    :goto_9
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_a

    const-wide/16 p4, 0x0

    :goto_a
    iput-wide p4, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->m:J

    goto :goto_b

    :cond_a
    move-wide/from16 p4, p14

    goto :goto_a

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->n:Ljava/lang/Long;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->n:Ljava/lang/Long;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_c

    iput-object p3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->o:Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->o:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_d

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->p:Ljava/lang/String;

    return-void

    :cond_d
    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->p:Ljava/lang/String;

    return-void

    :cond_e
    sget-object p0, Lcom/sovereign/core/shop/g;->a:Lcom/sovereign/core/shop/g;

    invoke-virtual {p0}, Lcom/sovereign/core/shop/g;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move/from16 v2, p18

    and-int/lit16 v3, v2, 0x100

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p9

    :goto_0
    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p10

    :goto_1
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_2

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object/from16 v6, p11

    :goto_2
    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_3

    move-object v7, v4

    goto :goto_3

    :cond_3
    move-object/from16 v7, p12

    :goto_3
    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_4

    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p13

    :goto_4
    and-int/lit16 v10, v2, 0x2000

    if-eqz v10, :cond_5

    move-object v10, v4

    goto :goto_5

    :cond_5
    move-object/from16 v10, p15

    :goto_5
    and-int/lit16 v11, v2, 0x4000

    if-eqz v11, :cond_6

    const-string v11, ""

    goto :goto_6

    :cond_6
    move-object/from16 v11, p16

    :goto_6
    const v12, 0x8000

    and-int/2addr v2, v12

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v4, p17

    :goto_7
    invoke-static {p1, v0, v1}, Ljo30;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    move/from16 p1, p3

    iput p1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    move/from16 p1, p4

    iput p1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    iput-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->i:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->j:Ljava/lang/String;

    iput-object v6, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->k:Ljava/lang/Integer;

    iput-object v7, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->l:Ljava/lang/Long;

    iput-wide v8, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->m:J

    iput-object v10, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->n:Ljava/lang/Long;

    iput-object v11, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->o:Ljava/lang/String;

    iput-object v4, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    iget v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    iget v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->l:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->l:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->m:J

    iget-wide v5, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->n:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->n:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p1, p1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->p:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->p:Ljava/lang/String;

    if-nez p0, :cond_12

    if-nez p1, :cond_11

    move p0, v0

    goto :goto_1

    :cond_11
    :goto_0
    move p0, v2

    goto :goto_1

    :cond_12
    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->i:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->j:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->k:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->l:Ljava/lang/Long;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->m:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->n:Ljava/lang/Long;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->o:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->p:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/shop/ShopItemId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->p:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/sovereign/core/streak/FriendStreakMatchId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, ", name="

    const-string v3, ", price="

    const-string v4, "ShopItemWrapper(id="

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    invoke-static {v4, v0, v2, v5, v3}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", value="

    const-string v3, ", localizedDescription="

    iget v4, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    iget v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    invoke-static {v4, v5, v2, v3, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", type="

    const-string v3, ", currencyType="

    iget-object v4, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->f:Ljava/lang/String;

    invoke-static {v0, v4, v2, v5, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", durationInSeconds="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", iconId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", productId="

    const-string v3, ", lastStreakLength="

    iget-object v4, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->i:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->j:Ljava/lang/String;

    invoke-static {v4, v2, v5, v3, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", availableUntil="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->l:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lastPurchaseDate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->m:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", lastUsedEpoch="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->n:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", experimentName="

    const-string v3, ", friendStreakMatchId="

    iget-object p0, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->o:Ljava/lang/String;

    invoke-static {v0, v2, p0, v3, v1}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
