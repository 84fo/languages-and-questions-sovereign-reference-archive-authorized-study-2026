.class public final Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lcom/sovereign/data/plus/promotions/PlusContext;

.field public final d:Ljava/lang/Boolean;

.field public final e:Z

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgxp;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move/from16 v0, p5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v7, v4

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v11, v4

    goto :goto_2

    :cond_2
    move-object v11, v2

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v15, v4

    goto :goto_3

    :cond_3
    move-object/from16 v15, p3

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object/from16 v16, v4

    goto :goto_4

    :cond_4
    const-string v1, "no_ads_promo"

    move-object/from16 v16, v1

    :goto_4
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v18, v4

    goto :goto_5

    :cond_5
    move-object/from16 v18, p4

    :goto_5
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v25}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    iput-object p4, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d:Ljava/lang/Boolean;

    iput-boolean p5, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e:Z

    iput-object p6, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->n:Ljava/lang/String;

    iput-object p15, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->p:Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->q:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->r:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->t:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a:Ljava/lang/String;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const-string v2, "max_crossgrade_discount_promo"

    goto :goto_0

    :goto_1
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b:Ljava/lang/Boolean;

    move-object v5, v2

    goto :goto_2

    :cond_1
    move-object/from16 v5, p1

    :goto_2
    iget-object v6, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d:Ljava/lang/Boolean;

    move-object v7, v2

    goto :goto_3

    :cond_2
    move-object/from16 v7, p2

    :goto_3
    iget-boolean v8, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e:Z

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->f:Ljava/lang/Boolean;

    move-object v9, v2

    goto :goto_4

    :cond_3
    move-object/from16 v9, p3

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g:Ljava/lang/String;

    move-object v10, v2

    goto :goto_5

    :cond_4
    move-object/from16 v10, p4

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->h:Ljava/lang/String;

    move-object v11, v2

    goto :goto_6

    :cond_5
    move-object/from16 v11, p5

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i:Ljava/lang/String;

    move-object v12, v2

    goto :goto_7

    :cond_6
    move-object/from16 v12, p6

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j:Ljava/lang/String;

    move-object v13, v2

    goto :goto_8

    :cond_7
    move-object/from16 v13, p7

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->k:Ljava/lang/String;

    move-object v14, v2

    goto :goto_9

    :cond_8
    move-object/from16 v14, p8

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->l:Ljava/lang/String;

    move-object v15, v2

    goto :goto_a

    :cond_9
    move-object/from16 v15, p9

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->m:Ljava/lang/String;

    move-object/from16 v16, v2

    goto :goto_b

    :cond_a
    move-object/from16 v16, p10

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->n:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_c

    :cond_b
    move-object/from16 v17, p11

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->o:Ljava/lang/String;

    move-object/from16 v18, v2

    goto :goto_d

    :cond_c
    move-object/from16 v18, p12

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->p:Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;

    move-object/from16 v19, v2

    goto :goto_e

    :cond_d
    move-object/from16 v19, p13

    :goto_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->q:Ljava/lang/Integer;

    move-object/from16 v20, v2

    goto :goto_f

    :cond_e
    move-object/from16 v20, p14

    :goto_f
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->r:Ljava/lang/Integer;

    move-object/from16 v21, v2

    goto :goto_10

    :cond_f
    move-object/from16 v21, p15

    :goto_10
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->s:Ljava/lang/String;

    move-object/from16 v22, v2

    goto :goto_11

    :cond_10
    move-object/from16 v22, p16

    :goto_11
    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->t:Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_12

    :cond_11
    move-object/from16 v23, p17

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-direct/range {v3 .. v23}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v1}, Lcom/sovereign/data/plus/promotions/PlusContext;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "iap_context"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v1, "first_slide"

    iget-object v4, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb8t;

    const-string v1, "free_trial_period"

    iget-object v5, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v1, "is_family_plan"

    iget-object v6, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d:Ljava/lang/Boolean;

    invoke-direct {v5, v1, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Lb8t;

    const-string v7, "is_limited_time"

    invoke-direct {v6, v7, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb8t;

    const-string v1, "is_upgrade"

    iget-object v8, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->f:Ljava/lang/Boolean;

    invoke-direct {v7, v1, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb8t;

    const-string v1, "premium_purchase_flow_step_name"

    iget-object v9, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->k:Ljava/lang/String;

    invoke-direct {v8, v1, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb8t;

    const-string v1, "previous_subscription_level"

    iget-object v10, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g:Ljava/lang/String;

    invoke-direct {v9, v1, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb8t;

    const-string v1, "previous_subscription_tier"

    iget-object v11, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->h:Ljava/lang/String;

    invoke-direct {v10, v1, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lb8t;

    const-string v1, "previous_subscription_type"

    iget-object v12, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i:Ljava/lang/String;

    invoke-direct {v11, v1, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lb8t;

    const-string v1, "product_id"

    iget-object v13, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j:Ljava/lang/String;

    invoke-direct {v12, v1, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lb8t;

    const-string v1, "subscription_level"

    iget-object v14, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->l:Ljava/lang/String;

    invoke-direct {v13, v1, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lb8t;

    const-string v1, "subscription_tier"

    iget-object v15, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->m:Ljava/lang/String;

    invoke-direct {v14, v1, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lb8t;

    const-string v1, "subscription_type"

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->n:Ljava/lang/String;

    invoke-direct {v15, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->p:Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;->c:Ljava/lang/String;

    :goto_0
    move-object/from16 v18, v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v3, Lb8t;

    move-object/from16 v19, v4

    const-string v4, "utm_campaign"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;->d:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    new-instance v4, Lb8t;

    move-object/from16 v20, v3

    const-string v3, "utm_content"

    invoke-direct {v4, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;->b:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    new-instance v3, Lb8t;

    move-object/from16 v21, v4

    const-string v4, "utm_medium"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;->a:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_4
    new-instance v2, Lb8t;

    const-string v4, "utm_source"

    invoke-direct {v2, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v4, "type"

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->o:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v4, "variant"

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->s:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v4, "previous"

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->q:Ljava/lang/Integer;

    invoke-direct {v1, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v4, "target"

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->r:Ljava/lang/Integer;

    invoke-direct {v2, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v4, "promotional_offer_id"

    iget-object v0, v0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->t:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v18

    move-object/from16 v18, v3

    move-object v3, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v1

    filled-new-array/range {v2 .. v24}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;
    .locals 20

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v18, 0x0

    const v19, 0xffffd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;
    .locals 20

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v18, 0x0

    const v19, 0xffff7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->p:Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->p:Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->r:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->r:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->t:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->t:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;
    .locals 20

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v18, 0x0

    const v19, 0xfffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    const v19, 0xfedff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v19}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e:Z

    invoke-static {v3, v2, v1}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->f:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->h:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->k:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->l:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->m:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->n:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->o:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->p:Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->q:Ljava/lang/Integer;

    if-nez v3, :cond_e

    move v3, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->r:Ljava/lang/Integer;

    if-nez v3, :cond_f

    move v3, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->s:Ljava/lang/String;

    if-nez v3, :cond_10

    move v3, v0

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->t:Ljava/lang/String;

    if-nez p0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Ljava/lang/String;)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    const v19, 0xffbff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v19}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v0

    return-object v0
.end method

.method public final j(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;
    .locals 20

    if-eqz p1, :cond_0

    const-string v0, "gold"

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const-string v0, "premium"

    goto :goto_0

    :goto_1
    const/16 v18, 0x0

    const v19, 0xff7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusFlowPersistedTracking(firstSlide="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeTrialPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iapContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFamilyPlan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLimitedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUpgrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousSubscriptionLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previousSubscriptionTier="

    const-string v2, ", previousSubscriptionType="

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", productId="

    const-string v2, ", stepName="

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subscriptionLevel="

    const-string v2, ", subscriptionTier="

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subscriptionType="

    const-string v2, ", type="

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", utmTrackingData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->p:Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousTrialReminderDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newTrialReminderDays="

    const-string v2, ", variant="

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->q:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->r:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", promotionalOfferId="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->s:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->t:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->m:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->p:Lcom/sovereign/data/plus/purchaseflow/UtmTrackingData;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->q:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_3
    iget-object p2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->r:Ljava/lang/Integer;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_4
    iget-object p2, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->t:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
