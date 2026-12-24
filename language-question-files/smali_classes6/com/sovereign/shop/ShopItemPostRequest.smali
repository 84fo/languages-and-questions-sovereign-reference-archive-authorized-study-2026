.class public final Lcom/sovereign/shop/ShopItemPostRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_IN_APP_PURCHASES:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lmy20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/sovereign/core/billing/PurchaseData;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Double;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Double;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/sovereign/core/data/model/UserId;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/String;

.field public final v:J

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmy20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/shop/ShopItemPostRequest;->Companion:Lmy20;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLcom/sovereign/core/billing/PurchaseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->c:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lcom/sovereign/shop/ShopItemPostRequest;->c:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->d:Lcom/sovereign/core/billing/PurchaseData;

    move-object p5, v1

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/shop/ShopItemPostRequest;->d:Lcom/sovereign/core/billing/PurchaseData;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->e:Ljava/lang/String;

    move-object p6, v1

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/shop/ShopItemPostRequest;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/shop/ShopItemPostRequest;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/sovereign/shop/ShopItemPostRequest;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/sovereign/shop/ShopItemPostRequest;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/sovereign/shop/ShopItemPostRequest;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->j:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/sovereign/shop/ShopItemPostRequest;->j:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->k:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/sovereign/shop/ShopItemPostRequest;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->l:Ljava/lang/Double;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->l:Ljava/lang/Double;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->n:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->n:Ljava/lang/Double;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->o:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->o:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->p:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->q:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->q:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->r:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->r:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->s:Lcom/sovereign/core/data/model/UserId;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->s:Lcom/sovereign/core/data/model/UserId;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->t:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sovereign/shop/ShopItemPostRequest;->t:Ljava/lang/Integer;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->u:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->u:Ljava/lang/String;

    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->v:J

    if-nez p6, :cond_14

    if-eqz p5, :cond_15

    sget-object p1, Lk1l;->a:Ljava/util/LinkedHashMap;

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p5}, Lcom/sovereign/core/billing/PurchaseData;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "productId"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_14

    :cond_14
    move-object v1, p6

    :catch_0
    :cond_15
    :goto_14
    iput-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->w:Ljava/lang/String;

    return-void

    :cond_16
    sget-object p0, Lly20;->a:Lly20;

    invoke-virtual {p0}, Lly20;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/sovereign/core/billing/PurchaseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v3, v1, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit16 v7, v1, 0x100

    if-eqz v7, :cond_4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_5

    move-object v8, v4

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v1, 0x400

    if-eqz v9, :cond_6

    move-object v9, v4

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_7

    move-object v10, v4

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x1000

    if-eqz v11, :cond_8

    move-object v11, v4

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x2000

    if-eqz v12, :cond_9

    move-object v12, v4

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x4000

    if-eqz v13, :cond_a

    move-object v13, v4

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    const v14, 0x8000

    and-int/2addr v14, v1

    if-eqz v14, :cond_b

    move-object v14, v4

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    const/high16 v15, 0x10000

    and-int/2addr v15, v1

    if-eqz v15, :cond_c

    move-object v15, v4

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    if-eqz v16, :cond_d

    move-object/from16 v17, v4

    goto :goto_d

    :cond_d
    move-object/from16 v17, p15

    :goto_d
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    move-object/from16 v18, v4

    goto :goto_e

    :cond_e
    move-object/from16 v18, p16

    :goto_e
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    move-object/from16 v19, v4

    goto :goto_f

    :cond_f
    move-object/from16 v19, p17

    :goto_f
    const/high16 v16, 0x100000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    move-object v1, v4

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/sovereign/shop/ShopItemPostRequest;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/sovereign/shop/ShopItemPostRequest;->b:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/sovereign/shop/ShopItemPostRequest;->c:Z

    iput-object v3, v0, Lcom/sovereign/shop/ShopItemPostRequest;->d:Lcom/sovereign/core/billing/PurchaseData;

    iput-object v5, v0, Lcom/sovereign/shop/ShopItemPostRequest;->e:Ljava/lang/String;

    iput-object v6, v0, Lcom/sovereign/shop/ShopItemPostRequest;->f:Ljava/lang/String;

    iput-object v4, v0, Lcom/sovereign/shop/ShopItemPostRequest;->g:Ljava/lang/String;

    iput-object v4, v0, Lcom/sovereign/shop/ShopItemPostRequest;->h:Ljava/lang/String;

    iput-object v7, v0, Lcom/sovereign/shop/ShopItemPostRequest;->i:Ljava/lang/String;

    iput-object v8, v0, Lcom/sovereign/shop/ShopItemPostRequest;->j:Ljava/lang/Integer;

    iput-object v9, v0, Lcom/sovereign/shop/ShopItemPostRequest;->k:Ljava/lang/String;

    iput-object v10, v0, Lcom/sovereign/shop/ShopItemPostRequest;->l:Ljava/lang/Double;

    iput-object v11, v0, Lcom/sovereign/shop/ShopItemPostRequest;->m:Ljava/lang/String;

    iput-object v12, v0, Lcom/sovereign/shop/ShopItemPostRequest;->n:Ljava/lang/Double;

    iput-object v13, v0, Lcom/sovereign/shop/ShopItemPostRequest;->o:Ljava/lang/String;

    iput-object v14, v0, Lcom/sovereign/shop/ShopItemPostRequest;->p:Ljava/lang/String;

    iput-object v15, v0, Lcom/sovereign/shop/ShopItemPostRequest;->q:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/sovereign/shop/ShopItemPostRequest;->r:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/sovereign/shop/ShopItemPostRequest;->s:Lcom/sovereign/core/data/model/UserId;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/sovereign/shop/ShopItemPostRequest;->t:Ljava/lang/Integer;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/sovereign/shop/ShopItemPostRequest;->u:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/sovereign/shop/ShopItemPostRequest;->v:J

    if-nez v5, :cond_11

    if-eqz v3, :cond_12

    sget-object v1, Lk1l;->a:Ljava/util/LinkedHashMap;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/sovereign/core/billing/PurchaseData;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "productId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :cond_11
    move-object v4, v5

    :catch_0
    :cond_12
    :goto_11
    iput-object v4, v0, Lcom/sovereign/shop/ShopItemPostRequest;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopItemPostRequest;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/shop/ShopItemPostRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/shop/ShopItemPostRequest;

    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->d:Lcom/sovereign/core/billing/PurchaseData;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->d:Lcom/sovereign/core/billing/PurchaseData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->l:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->l:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->n:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->n:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->s:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->s:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->t:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/shop/ShopItemPostRequest;->t:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/sovereign/shop/ShopItemPostRequest;->u:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/shop/ShopItemPostRequest;->u:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/shop/ShopItemPostRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->c:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->d:Lcom/sovereign/core/billing/PurchaseData;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/core/billing/PurchaseData;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->h:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->i:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->j:Ljava/lang/Integer;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->k:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->l:Ljava/lang/Double;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->m:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->n:Ljava/lang/Double;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->o:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->p:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->q:Ljava/lang/String;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->r:Ljava/lang/String;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->s:Lcom/sovereign/core/data/model/UserId;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    iget-wide v3, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->t:Ljava/lang/Integer;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/shop/ShopItemPostRequest;->u:Ljava/lang/String;

    if-nez p0, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", learningLanguageAbbreviation="

    const-string v1, ", isFree="

    const-string v2, "ShopItemPostRequest(id="

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopItemPostRequest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->d:Lcom/sovereign/core/billing/PurchaseData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screen="

    const-string v2, ", vendor="

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopItemPostRequest;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", vendorPurchaseId="

    const-string v2, ", couponCode="

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopItemPostRequest;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", xpBoostMinutes="

    const-string v2, ", xpBoostSource="

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->j:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/shop/ShopItemPostRequest;->i:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Laq10;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->l:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseLocaleCountryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priceInCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->n:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currencyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    const-string v2, ", giftExpiry="

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopItemPostRequest;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", friendStreakMatchId="

    const-string v2, ", friendStreakPartnerId="

    iget-object v3, p0, Lcom/sovereign/shop/ShopItemPostRequest;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/shop/ShopItemPostRequest;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->s:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", energyPartialRefillAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/shop/ShopItemPostRequest;->t:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/shop/ShopItemPostRequest;->u:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
