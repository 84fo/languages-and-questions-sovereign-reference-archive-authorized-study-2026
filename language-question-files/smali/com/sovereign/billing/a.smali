.class public final Lcom/sovereign/billing/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;
.implements Le93;


# static fields
.field public static final synthetic K:[Lkotlin/reflect/KProperty;

.field public static final L:J

.field public static final M:Ljava/util/List;

.field public static final N:Ljava/util/List;


# instance fields
.field public final A:Lcom/android/billingclient/api/BillingClient;

.field public final B:Lcaw;

.field public final C:Ljo3;

.field public D:Lxki;

.field public E:Z

.field public F:Z

.field public final G:Lvki;

.field public H:Z

.field public final I:Ljava/util/Map;

.field public final J:Z

.field public final a:Lao8;

.field public final b:Lt83;

.field public final c:Lz83;

.field public final d:Lxo3;

.field public final e:Lv58;

.field public final f:Landroid/content/Context;

.field public final g:Lrn8;

.field public final h:Lgfb;

.field public final i:Lw2c;

.field public final j:Lwed;

.field public final k:Lrn8;

.field public final l:Lwhr;

.field public final m:Ln5v;

.field public final n:Lvvv;

.field public final o:Lciw;

.field public final p:Lami;

.field public final q:Lj43;

.field public final r:Ljr1;

.field public final s:Lqy20;

.field public final t:Lprx;

.field public final u:Lcd60;

.field public final v:Lpv70;

.field public final w:Ls890;

.field public final x:Lm990;

.field public final y:Lda90;

.field public final z:Lce90;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh7r;

    const-class v1, Lcom/sovereign/billing/a;

    const-string v2, "isConnected"

    const-string v3, "isConnected()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lh7r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lcom/sovereign/billing/a;->K:[Lkotlin/reflect/KProperty;

    sget-object v0, Lsnc;->b:Lf82;

    const/4 v0, 0x6

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/billing/a;->L:J

    const-string v0, "com.sovereign.subscription.premium"

    const-string v1, "super"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/billing/a;->M:Ljava/util/List;

    const-string v0, "max"

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/billing/a;->N:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lao8;Lt83;Lz83;Lxo3;Lv58;Landroid/content/Context;Lrn8;Lgfb;Lw2c;Lwed;Lrn8;Lwhr;Ln5v;Lvvv;Lciw;Lami;Lj43;Ljr1;Lqy20;Lprx;Lcd60;Lpv70;Ls890;Lm990;Lda90;Lce90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/billing/a;->a:Lao8;

    iput-object p2, p0, Lcom/sovereign/billing/a;->b:Lt83;

    iput-object p3, p0, Lcom/sovereign/billing/a;->c:Lz83;

    iput-object p4, p0, Lcom/sovereign/billing/a;->d:Lxo3;

    iput-object p5, p0, Lcom/sovereign/billing/a;->e:Lv58;

    iput-object p6, p0, Lcom/sovereign/billing/a;->f:Landroid/content/Context;

    iput-object p7, p0, Lcom/sovereign/billing/a;->g:Lrn8;

    iput-object p8, p0, Lcom/sovereign/billing/a;->h:Lgfb;

    iput-object p9, p0, Lcom/sovereign/billing/a;->i:Lw2c;

    iput-object p10, p0, Lcom/sovereign/billing/a;->j:Lwed;

    iput-object p11, p0, Lcom/sovereign/billing/a;->k:Lrn8;

    iput-object p12, p0, Lcom/sovereign/billing/a;->l:Lwhr;

    iput-object p13, p0, Lcom/sovereign/billing/a;->m:Ln5v;

    iput-object p14, p0, Lcom/sovereign/billing/a;->n:Lvvv;

    iput-object p15, p0, Lcom/sovereign/billing/a;->o:Lciw;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/billing/a;->p:Lami;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/billing/a;->q:Lj43;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/billing/a;->r:Ljr1;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/billing/a;->s:Lqy20;

    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sovereign/billing/a;->t:Lprx;

    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sovereign/billing/a;->u:Lcd60;

    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/sovereign/billing/a;->v:Lpv70;

    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/sovereign/billing/a;->w:Ls890;

    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/sovereign/billing/a;->x:Lm990;

    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/sovereign/billing/a;->y:Lda90;

    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/sovereign/billing/a;->z:Lce90;

    invoke-static {p6}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p2

    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/billing/a;->A:Lcom/android/billingclient/api/BillingClient;

    new-instance p2, Lcaw;

    invoke-direct {p2, p0}, Lcaw;-><init>(Lcom/sovereign/billing/a;)V

    iput-object p2, p0, Lcom/sovereign/billing/a;->B:Lcaw;

    const/4 p2, 0x6

    const p3, 0x7fffffff

    const/4 p4, 0x0

    invoke-static {p3, p2, p4}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/billing/a;->C:Ljo3;

    new-instance p2, Lika;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p4, p3}, Lika;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance p2, Lvki;

    invoke-direct {p2, p0}, Lvki;-><init>(Lcom/sovereign/billing/a;)V

    iput-object p2, p0, Lcom/sovereign/billing/a;->G:Lvki;

    invoke-virtual {p0}, Lcom/sovereign/billing/a;->t()V

    new-instance p2, Luki;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p4, p5}, Luki;-><init>(Lcom/sovereign/billing/a;Lql8;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string p3, "unspecified"

    invoke-direct {p2, p1, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lb8t;

    const-string p4, "purchased"

    invoke-direct {p3, p1, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p4, Lb8t;

    const-string p6, "pending"

    invoke-direct {p4, p1, p6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3, p4}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/billing/a;->I:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/sovereign/billing/a;->J:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lspu;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljli;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljli;-><init>(Lcom/sovereign/billing/a;Landroid/app/Activity;Lql8;)V

    iget-object p0, p0, Lcom/sovereign/billing/a;->k:Lrn8;

    invoke-static {p0, v0, p2}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/billing/a;->J:Z

    return p0
.end method

.method public final d(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;ZLjava/lang/String;Lh3c;Ljava/lang/String;Lerh;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljr3;

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move v8, p3

    move-object v4, p4

    move-object v6, p5

    move-object v5, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljr3;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/sovereign/billing/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh3c;Lerh;Z)V

    new-instance p1, La490;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0}, La490;-><init>(ILqqh;)V

    iget-object p0, p0, Lcom/sovereign/billing/a;->t:Lprx;

    invoke-virtual {p0, p1}, Lprx;->x0(Le490;)Lvlf;

    return-void
.end method

.method public final e(Ljava/lang/String;Lql8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lsa4;

    invoke-static {p2}, Lrda;->j(Lql8;)Lql8;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lsa4;-><init>(ILql8;)V

    invoke-virtual {v0}, Lsa4;->s()V

    new-instance p2, Lgli;

    invoke-direct {p2, p1, p0, v0}, Lgli;-><init>(Ljava/lang/String;Lcom/sovereign/billing/a;Lsa4;)V

    new-instance p1, Lali;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lali;-><init>(Lsa4;I)V

    invoke-virtual {p0, p2, p1}, Lcom/sovereign/billing/a;->m(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lsa4;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/billing/a;->A:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    :cond_0
    return-void
.end method

.method public final g(Landroid/app/Activity;Lcom/sovereign/core/shop/Inventory$PowerUp;Lh3c;Lcom/sovereign/core/data/model/UserId;Lcom/android/billingclient/api/Purchase;Lcom/sovereign/data/billing/BillingManager$PurchaseType;Lql8;)Ljava/lang/Object;
    .locals 9

    new-instance v8, Lsa4;

    invoke-static/range {p7 .. p7}, Lrda;->j(Lql8;)Lql8;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v8, v1, v0}, Lsa4;-><init>(ILql8;)V

    invoke-virtual {v8}, Lsa4;->s()V

    iget-object v0, p0, Lcom/sovereign/billing/a;->D:Lxki;

    if-eqz v0, :cond_0

    sget-object v0, Lz1c;->a:Lz1c;

    invoke-static {v8, v0}, Lszk;->z(Lra4;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Lxki;

    if-eqz p5, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v0, p2, p3, v8, v3}, Lxki;-><init>(Lcom/sovereign/core/shop/Inventory$PowerUp;Lh3c;Lsa4;Z)V

    iput-object v0, p0, Lcom/sovereign/billing/a;->D:Lxki;

    new-instance v0, Lxwh;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lxwh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lsa4;->v(Lqqh;)V

    iget-object v0, p0, Lcom/sovereign/billing/a;->m:Ln5v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, p4, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/sovereign/core/security/Algorithm;->SHA256:Lcom/sovereign/core/security/Algorithm;

    invoke-static {v0, v4}, Lm9z;->x(Ljava/lang/String;Lcom/sovereign/core/security/Algorithm;)[B

    move-result-object v0

    invoke-static {v0}, Ly5c0;->K([B)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x40

    invoke-static {v4, v0}, Lo160;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lzki;->a:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v1, :cond_5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_4

    if-eq v4, v3, :cond_3

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-ne v4, v1, :cond_2

    :goto_1
    move-object v5, v0

    move-object v4, v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_3
    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :goto_2
    new-instance v0, Ll91;

    const/4 v7, 0x4

    move-object v2, p0

    move-object v6, p1

    move-object v3, p3

    move-object v1, p5

    invoke-direct/range {v0 .. v7}, Ll91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, Lsph;

    const/16 v3, 0x17

    invoke-direct {v1, v3}, Lsph;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/sovereign/billing/a;->m(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {v8}, Lsa4;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/util/ArrayList;Lyc60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/billing/a;->o(Ljava/util/List;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/List;Ljava/util/List;Lar1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lalc;

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lalc;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object p1

    new-instance v0, Lqki;

    invoke-direct {v0, p0}, Lqki;-><init>(Lcom/sovereign/billing/a;)V

    new-instance v1, Le09;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v0, v2}, Le09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lsph;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lsph;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Lcom/sovereign/billing/a;->m(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Lxki;Le2c;)V
    .locals 3

    invoke-virtual {p1}, Lxki;->a()Lra4;

    move-result-object v0

    invoke-static {v0, p2}, Lszk;->z(Lra4;Ljava/lang/Object;)V

    instance-of v0, p2, La2c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, La2c;

    invoke-virtual {p2}, La2c;->a()Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    move-result-object v0

    sget-object v2, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->USER_CANCELED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    if-eq v0, v2, :cond_1

    invoke-virtual {p2}, La2c;->a()Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lxki;->c()Lh3c;

    move-result-object p1

    invoke-virtual {p1}, Lh3c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v1}, Lcom/sovereign/billing/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lz1c;->b:Lz1c;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lxki;->c()Lh3c;

    move-result-object p1

    invoke-virtual {p1}, Lh3c;->e()Ljava/lang/String;

    move-result-object p1

    const-string p2, "purchase_pending"

    invoke-virtual {p0, p2, p1, v1}, Lcom/sovereign/billing/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/sovereign/billing/a;->D:Lxki;

    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, Lb8t;

    invoke-direct {v0, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/billing/a;->C:Ljo3;

    invoke-interface {p1, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/sovereign/billing/a;->K:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/sovereign/billing/a;->B:Lcaw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Liks;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/billing/a;->t()V

    :cond_0
    return-void
.end method

.method public final n(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/billing/a;->I:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final o(Ljava/util/List;Ltl8;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lsa4;

    invoke-static {p2}, Lrda;->j(Lql8;)Lql8;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lsa4;-><init>(ILql8;)V

    invoke-virtual {v0}, Lsa4;->s()V

    new-instance p2, Ljd3;

    invoke-direct {p2, v0}, Ljd3;-><init>(Lsa4;)V

    new-instance v1, Lali;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lali;-><init>(Lsa4;I)V

    const-string v2, "subs"

    invoke-virtual {p0, v2, p1, p2, v1}, Lcom/sovereign/billing/a;->r(Ljava/lang/String;Ljava/util/List;Lcom/android/billingclient/api/ProductDetailsResponseListener;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lsa4;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzyh;

    const/4 v1, 0x5

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzyh;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object p1, v3, Lcom/sovereign/billing/a;->a:Lao8;

    invoke-static {p1, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final p(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Ltl8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lbli;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbli;

    iget v3, v2, Lbli;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbli;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbli;

    invoke-direct {v2, v0, v1}, Lbli;-><init>(Lcom/sovereign/billing/a;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lbli;->h:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbli;->j:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Lbli;->g:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lbli;->f:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/billing/a;->c:Lz83;

    invoke-virtual {v1}, Lz83;->a()Lqdf;

    move-result-object v1

    iget-object v4, v0, Lcom/sovereign/billing/a;->o:Lciw;

    invoke-virtual {v4}, Lciw;->a()Lmv4;

    move-result-object v4

    sget-object v5, Lcli;->a:Lcli;

    new-instance v6, Lpb;

    const/16 v7, 0x9

    invoke-direct {v6, v1, v4, v5, v7}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lbli;->f:Lcom/android/billingclient/api/BillingResult;

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lbli;->g:Ljava/util/List;

    iput v9, v2, Lbli;->j:I

    invoke-static {v6, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v3, p2

    :goto_1
    check-cast v2, Lb8t;

    iget-object v4, v2, Lb8t;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lwhw;

    iget-object v2, v0, Lcom/sovereign/billing/a;->D:Lxki;

    iget-object v11, v0, Lcom/sovereign/billing/a;->v:Lpv70;

    iget-object v12, v0, Lcom/sovereign/billing/a;->j:Lwed;

    iget-object v14, v0, Lcom/sovereign/billing/a;->d:Lxo3;

    const-string v15, "purchase_state"

    const-string v4, "purchase_flow_called_by"

    const-string v5, "vendor_purchase_id"

    const-string v7, "product_id"

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v16

    if-nez v16, :cond_13

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/16 p1, 0x0

    goto/16 :goto_a

    :cond_5
    iget-boolean v1, v14, Lxo3;->a:Z

    if-eqz v1, :cond_6

    sget-object v1, Lk1l;->a:Ljava/util/LinkedHashMap;

    const-string v1, "android.test.purchased"

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lxki;->c()Lh3c;

    move-result-object v1

    invoke-virtual {v1}, Lh3c;->e()Ljava/lang/String;

    move-result-object v1

    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/android/billingclient/api/Purchase;

    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/Iterable;

    const/16 p1, 0x0

    instance-of v13, v8, Ljava/util/Collection;

    if-eqz v13, :cond_7

    move-object v13, v8

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    const/16 p1, 0x0

    const/16 v16, 0x0

    :goto_5
    move-object/from16 v1, v16

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    if-nez v1, :cond_b

    sget-object v1, Lz1c;->b:Lz1c;

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/billing/a;->l(Lxki;Le2c;)V

    goto/16 :goto_13

    :cond_b
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v3

    const/4 v8, 0x2

    const-string v13, "is_upgrade"

    if-ne v3, v8, :cond_c

    sget-object v3, La580;->k8:La580;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Lb8t;

    invoke-direct {v8, v7, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lb8t;

    invoke-direct {v7, v5, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->SOVEREIGN:Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;

    invoke-virtual {v5}, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->getTrackingName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lb8t;

    invoke-direct {v6, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/sovereign/billing/a;->n(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lb8t;

    invoke-direct {v5, v15, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lxki;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v9, Lb8t;

    invoke-direct {v9, v13, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v6, v5, v9}, [Lb8t;

    move-result-object v4

    invoke-static {v4}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v4

    check-cast v12, Ltd1;

    invoke-virtual {v12, v3, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance v3, Lc2c;

    invoke-direct {v3, v1}, Lc2c;-><init>(Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {v0, v2, v3}, Lcom/sovereign/billing/a;->l(Lxki;Le2c;)V

    goto/16 :goto_13

    :cond_c
    sget-object v3, La580;->k8:La580;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lb8t;

    invoke-direct {v9, v7, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p2, v6

    new-instance v6, Lb8t;

    invoke-direct {v6, v5, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->SOVEREIGN:Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->getTrackingName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v12

    new-instance v12, Lb8t;

    invoke-direct {v12, v4, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/sovereign/billing/a;->n(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v1

    new-instance v1, Lb8t;

    invoke-direct {v1, v15, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lxki;->d()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v20, v2

    new-instance v2, Lb8t;

    invoke-direct {v2, v13, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v6, v12, v1, v2}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v12, v18

    check-cast v12, Ltd1;

    invoke-virtual {v12, v3, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v1, La580;->l8:La580;

    invoke-virtual/range {v19 .. v19}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lb8t;

    invoke-direct {v3, v7, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lb8t;

    invoke-direct {v6, v5, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sovereign/billing/a;->n(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lb8t;

    invoke-direct {v4, v15, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lxki;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v7, Lb8t;

    invoke-direct {v7, v13, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v5, v4, v7}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v1, Lcom/sovereign/core/tracking/timer/TimerEvent;->PURCHASE_VERIFICATION:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v11, v1}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    instance-of v1, v10, Luhw;

    if-eqz v1, :cond_d

    check-cast v10, Luhw;

    invoke-virtual {v10}, Luhw;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v10}, Luhw;->b()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isPlusSubscription()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_e
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isGoldSubscription()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->GOLD_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_f
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isLiteSubscription()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->LITE_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_10
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isSubscription()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v14, Lxo3;->a:Z

    if-eqz v2, :cond_11

    sget-object v2, Lk1l;->a:Ljava/util/LinkedHashMap;

    goto :goto_8

    :cond_11
    move/from16 v3, p1

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v3, 0x1

    :goto_9
    invoke-virtual/range {v20 .. v20}, Lxki;->c()Lh3c;

    move-result-object v5

    new-instance v7, Lski;

    move-object/from16 v6, v19

    move-object/from16 v2, v20

    const/4 v8, 0x1

    invoke-direct {v7, v0, v6, v2, v8}, Lski;-><init>(Lcom/sovereign/billing/a;Lcom/android/billingclient/api/Purchase;Lxki;I)V

    move-object v2, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/billing/a;->d(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;ZLjava/lang/String;Lh3c;Ljava/lang/String;Lerh;)V

    goto/16 :goto_13

    :goto_a
    sget-object v1, Lcom/sovereign/core/log/LogOwner;->MONETIZATION_SPACK:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Purchase billing failure. OK response with empty list"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/sovereign/billing/a;->i:Lw2c;

    invoke-virtual {v4, v1, v3}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    invoke-static/range {p1 .. p1}, Liz0;->L(I)La2c;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/billing/a;->l(Lxki;Le2c;)V

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-static {v1}, Liz0;->L(I)La2c;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/billing/a;->l(Lxki;Le2c;)V

    goto/16 :goto_13

    :cond_14
    move-object/from16 v18, v12

    const/16 p1, 0x0

    if-eqz v3, :cond_20

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1f

    sget-object v1, La580;->k8:La580;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    new-instance v9, Lb8t;

    invoke-direct {v9, v7, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lb8t;

    invoke-direct {v12, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->GOOGLE_PLAY:Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;

    invoke-virtual {v3}, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lb8t;

    invoke-direct {v13, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/sovereign/billing/a;->n(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p2, v4

    new-instance v4, Lb8t;

    invoke-direct {v4, v15, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v12, v13, v4}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v12, v18

    check-cast v12, Ltd1;

    invoke-virtual {v12, v1, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v1, Lk1l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15

    :goto_c
    move-object/from16 v9, p2

    move-object v12, v5

    move-object/from16 v16, v7

    const/4 v13, 0x1

    goto/16 :goto_12

    :cond_15
    sget-object v3, Lk1l;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh3c;

    invoke-virtual {v12}, Lh3c;->e()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Loe7;->n0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/shop/Inventory$PowerUp;

    if-nez v1, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isPlusSubscription()Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_19
    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isGoldSubscription()Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lcom/sovereign/core/shop/Inventory$PowerUp;->GOLD_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isLiteSubscription()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Lcom/sovereign/core/shop/Inventory$PowerUp;->LITE_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v3

    :goto_e
    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->PURCHASE_VERIFICATION:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v11, v4}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    instance-of v4, v10, Luhw;

    if-eqz v4, :cond_1c

    move-object v4, v10

    check-cast v4, Luhw;

    invoke-virtual {v4}, Luhw;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9, v12}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v4}, Luhw;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_1c
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isSubscription()Z

    move-result v9

    if-eqz v9, :cond_1e

    iget-boolean v9, v14, Lxo3;->a:Z

    if-eqz v9, :cond_1d

    sget-object v9, Lk1l;->a:Ljava/util/LinkedHashMap;

    goto :goto_10

    :cond_1d
    move-object v9, v1

    move-object v1, v3

    move/from16 v3, p1

    goto :goto_11

    :cond_1e
    :goto_10
    move-object v9, v1

    move-object v1, v3

    const/4 v3, 0x1

    :goto_11
    invoke-virtual {v9}, Lcom/sovereign/core/shop/Inventory$PowerUp;->playProductDetails()Lh3c;

    move-result-object v9

    move-object v12, v7

    new-instance v7, Ltki;

    const/4 v13, 0x1

    invoke-direct {v7, v0, v2, v13}, Ltki;-><init>(Lcom/sovereign/billing/a;Lcom/android/billingclient/api/Purchase;I)V

    move-object/from16 v16, v12

    move-object v12, v5

    move-object v5, v9

    move-object/from16 v9, p2

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/billing/a;->d(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;ZLjava/lang/String;Lh3c;Ljava/lang/String;Lerh;)V

    goto :goto_12

    :cond_1f
    move v13, v3

    move-object v9, v4

    move-object v12, v5

    move-object/from16 v16, v7

    :goto_12
    move-object/from16 v0, p0

    move-object v4, v9

    move-object v5, v12

    move-object/from16 v7, v16

    goto/16 :goto_b

    :cond_20
    :goto_13
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final q(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Ltl8;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ldli;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldli;

    iget v3, v2, Ldli;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldli;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldli;

    invoke-direct {v2, v0, v1}, Ldli;-><init>(Lcom/sovereign/billing/a;Ltl8;)V

    :goto_0
    iget-object v1, v2, Ldli;->i:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ldli;->k:I

    iget-object v8, v0, Lcom/sovereign/billing/a;->v:Lpv70;

    iget-object v9, v0, Lcom/sovereign/billing/a;->j:Lwed;

    iget-object v11, v0, Lcom/sovereign/billing/a;->d:Lxo3;

    const/4 v5, 0x2

    const-string v12, "purchase_state"

    const-string v13, "purchase_flow_called_by"

    const-string v14, "vendor_purchase_id"

    const-string v15, "product_id"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Ldli;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v6, v7

    move-object/from16 v19, v9

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, v2, Ldli;->h:Lxki;

    iget-object v4, v2, Ldli;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Ldli;->f:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/billing/a;->D:Lxki;

    iget-object v4, v0, Lcom/sovereign/billing/a;->o:Lciw;

    iget-object v7, v0, Lcom/sovereign/billing/a;->c:Lz83;

    if-eqz v1, :cond_15

    invoke-virtual {v7}, Lz83;->a()Lqdf;

    move-result-object v7

    invoke-virtual {v4}, Lciw;->a()Lmv4;

    move-result-object v4

    sget-object v10, Leli;->a:Leli;

    new-instance v5, Lpb;

    const/16 v6, 0x9

    invoke-direct {v5, v7, v4, v10, v6}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    iput-object v4, v2, Ldli;->f:Lcom/android/billingclient/api/BillingResult;

    move-object/from16 v6, p2

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Ldli;->g:Ljava/util/List;

    iput-object v1, v2, Ldli;->h:Lxki;

    const/4 v6, 0x1

    iput v6, v2, Ldli;->k:I

    invoke-static {v5, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, p2

    :goto_1
    check-cast v1, Lb8t;

    iget-object v5, v1, Lb8t;->a:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Lwhw;

    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v5

    if-nez v5, :cond_14

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move-object v6, v3

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_6
    iget-boolean v2, v11, Lxo3;->a:Z

    if-eqz v2, :cond_7

    sget-object v2, Lk1l;->a:Ljava/util/LinkedHashMap;

    const-string v2, "android.test.purchased"

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lxki;->c()Lh3c;

    move-result-object v2

    invoke-virtual {v2}, Lh3c;->e()Ljava/lang/String;

    move-result-object v2

    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_9

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_4
    move-object v2, v5

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    if-nez v2, :cond_c

    sget-object v1, Lz1c;->b:Lz1c;

    invoke-virtual {v0, v3, v1}, Lcom/sovereign/billing/a;->l(Lxki;Le2c;)V

    goto/16 :goto_18

    :cond_c
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v4

    const-string v5, "is_upgrade"

    const/4 v7, 0x2

    if-ne v4, v7, :cond_d

    sget-object v1, La580;->k8:La580;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lb8t;

    invoke-direct {v6, v15, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lb8t;

    invoke-direct {v7, v14, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->SOVEREIGN:Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;

    invoke-virtual {v4}, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lb8t;

    invoke-direct {v8, v13, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/sovereign/billing/a;->n(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lb8t;

    invoke-direct {v10, v12, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lxki;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v11, Lb8t;

    invoke-direct {v11, v5, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v10, v11}, [Lb8t;

    move-result-object v4

    invoke-static {v4}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v4

    check-cast v9, Ltd1;

    invoke-virtual {v9, v1, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance v1, Lc2c;

    invoke-direct {v1, v2}, Lc2c;-><init>(Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {v0, v3, v1}, Lcom/sovereign/billing/a;->l(Lxki;Le2c;)V

    goto/16 :goto_18

    :cond_d
    sget-object v4, La580;->k8:La580;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Lb8t;

    invoke-direct {v10, v15, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v6

    new-instance v6, Lb8t;

    invoke-direct {v6, v14, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->SOVEREIGN:Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;

    move-object/from16 p2, v7

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v9

    new-instance v9, Lb8t;

    invoke-direct {v9, v13, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/sovereign/billing/a;->n(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v2

    new-instance v2, Lb8t;

    invoke-direct {v2, v12, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lxki;->d()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v20, v3

    new-instance v3, Lb8t;

    invoke-direct {v3, v5, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v6, v9, v2, v3}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v9, v19

    check-cast v9, Ltd1;

    invoke-virtual {v9, v4, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v2, La580;->l8:La580;

    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lb8t;

    invoke-direct {v4, v15, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lb8t;

    invoke-direct {v6, v14, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lb8t;

    invoke-direct {v7, v13, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/sovereign/billing/a;->n(I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lb8t;

    invoke-direct {v10, v12, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lxki;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v12, Lb8t;

    invoke-direct {v12, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7, v10, v12}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v2, Lcom/sovereign/core/tracking/timer/TimerEvent;->PURCHASE_VERIFICATION:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v8, v2}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    instance-of v2, v1, Luhw;

    if-eqz v2, :cond_e

    check-cast v1, Luhw;

    invoke-virtual {v1}, Luhw;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Luhw;->b()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isPlusSubscription()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_f
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isGoldSubscription()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->GOLD_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_10
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isLiteSubscription()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->LITE_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_11
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual/range {v20 .. v20}, Lxki;->b()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isSubscription()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v11, Lxo3;->a:Z

    if-eqz v2, :cond_12

    sget-object v2, Lk1l;->a:Ljava/util/LinkedHashMap;

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    goto :goto_8

    :cond_13
    :goto_7
    const/4 v3, 0x1

    :goto_8
    invoke-virtual/range {v20 .. v20}, Lxki;->c()Lh3c;

    move-result-object v5

    new-instance v7, Lski;

    move-object/from16 v2, v17

    move-object/from16 v6, v20

    const/4 v8, 0x0

    invoke-direct {v7, v0, v2, v6, v8}, Lski;-><init>(Lcom/sovereign/billing/a;Lcom/android/billingclient/api/Purchase;Lxki;I)V

    move-object/from16 v6, p1

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/billing/a;->d(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;ZLjava/lang/String;Lh3c;Ljava/lang/String;Lerh;)V

    goto/16 :goto_18

    :goto_9
    sget-object v1, Lcom/sovereign/core/log/LogOwner;->MONETIZATION_SPACK:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Purchase billing failure. OK response with empty list"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/sovereign/billing/a;->i:Lw2c;

    invoke-virtual {v3, v1, v2}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    invoke-static {v8}, Liz0;->L(I)La2c;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/sovereign/billing/a;->l(Lxki;Le2c;)V

    goto/16 :goto_18

    :cond_14
    move-object v6, v3

    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-static {v1}, Liz0;->L(I)La2c;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/sovereign/billing/a;->l(Lxki;Le2c;)V

    goto/16 :goto_18

    :cond_15
    move-object/from16 v19, v9

    invoke-virtual {v7}, Lz83;->a()Lqdf;

    move-result-object v20

    invoke-virtual {v4}, Lciw;->a()Lmv4;

    move-result-object v21

    iget-object v1, v0, Lcom/sovereign/billing/a;->r:Ljr1;

    invoke-virtual {v1}, Ljr1;->e()Lqdf;

    move-result-object v22

    invoke-virtual {v1}, Ljr1;->f()Lqdf;

    move-result-object v23

    iget-object v1, v0, Lcom/sovereign/billing/a;->u:Lcd60;

    iget-object v1, v1, Lcd60;->p:Lmeo;

    new-instance v4, Lfli;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lfli;-><init>(ILql8;)V

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object v1

    iput-object v6, v2, Ldli;->f:Lcom/android/billingclient/api/BillingResult;

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Ldli;->g:Ljava/util/List;

    iput-object v6, v2, Ldli;->h:Lxki;

    const/4 v7, 0x2

    iput v7, v2, Ldli;->k:I

    invoke-static {v1, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    :goto_a
    return-object v3

    :cond_16
    move-object/from16 v2, p2

    :goto_b
    check-cast v1, Lwi80;

    iget-object v3, v1, Lwi80;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lwi80;->A:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lwhw;

    iget-object v4, v1, Lwi80;->B:Ljava/lang/Object;

    check-cast v4, Lb8t;

    iget-object v5, v1, Lwi80;->C:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v1, v1, Lwi80;->D:Ljava/lang/Object;

    check-cast v1, Lva60;

    iget-object v4, v4, Lb8t;->a:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Ljava/util/List;

    if-eqz v2, :cond_2a

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_17

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    const/16 v16, 0x0

    const/16 v18, 0x1

    move-object v6, v3

    goto/16 :goto_17

    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/sovereign/core/shop/ShopItem;

    move-object/from16 p1, v3

    instance-of v3, v6, Lcom/sovereign/core/shop/ShopItem$IAPItem;

    if-eqz v3, :cond_18

    check-cast v6, Lcom/sovereign/core/shop/ShopItem$IAPItem;

    iget-object v3, v6, Lcom/sovereign/core/shop/ShopItem$IAPItem;->o:Ljava/lang/String;

    invoke-static {v3, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v3, p1

    const/4 v6, 0x0

    goto :goto_d

    :cond_19
    move-object/from16 p1, v3

    const/4 v7, 0x0

    :goto_e
    check-cast v7, Lcom/sovereign/core/shop/ShopItem;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/sovereign/core/shop/ShopItem;->e()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    move-object/from16 v6, p1

    move-object/from16 v21, v1

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x0

    goto/16 :goto_17

    :cond_1b
    invoke-virtual {v3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isSubscription()Z

    move-result v5

    if-eqz v5, :cond_20

    if-eqz v1, :cond_1f

    iget-object v5, v1, Lva60;->a:Lg3c;

    iget-object v6, v1, Lva60;->b:Lg3c;

    iget-object v7, v1, Lva60;->c:Lg3c;

    move-object/from16 p2, v3

    iget-object v3, v1, Lva60;->d:Lg3c;

    move-object/from16 v24, v3

    iget-object v3, v1, Lva60;->e:Lg3c;

    move-object/from16 v25, v3

    iget-object v3, v1, Lva60;->f:Lg3c;

    move-object/from16 v26, v3

    iget-object v3, v1, Lva60;->g:Lg3c;

    move-object/from16 v27, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    filled-new-array/range {v21 .. v27}, [Lg3c;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lg3c;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lg3c;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_1d
    const/4 v6, 0x0

    :goto_f
    invoke-static {v6, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_10

    :cond_1e
    const/4 v5, 0x0

    :goto_10
    check-cast v5, Lg3c;

    goto :goto_12

    :cond_1f
    move-object/from16 p2, v3

    const/4 v5, 0x0

    goto :goto_12

    :cond_20
    move-object/from16 p2, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lh3c;

    invoke-virtual {v6}, Lh3c;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    :goto_11
    check-cast v5, Lh3c;

    :goto_12
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_29

    sget-object v3, La580;->k8:La580;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Lb8t;

    invoke-direct {v7, v15, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lb8t;

    invoke-direct {v6, v14, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->GOOGLE_PLAY:Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;

    invoke-virtual {v4}, Lcom/sovereign/billing/GooglePlayBillingManager$PurchaseFlow;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v1

    new-instance v1, Lb8t;

    invoke-direct {v1, v13, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/sovereign/billing/a;->n(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v5

    new-instance v5, Lb8t;

    invoke-direct {v5, v12, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v1, v5}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v4, v19

    check-cast v4, Ltd1;

    invoke-virtual {v4, v3, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isPlusSubscription()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_23
    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isGoldSubscription()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->GOLD_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_24
    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isLiteSubscription()Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->LITE_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_25
    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    :goto_13
    sget-object v3, Lcom/sovereign/core/tracking/timer/TimerEvent;->PURCHASE_VERIFICATION:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v8, v3}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    instance-of v3, v9, Luhw;

    if-eqz v3, :cond_26

    move-object v3, v9

    check-cast v3, Luhw;

    invoke-virtual {v3}, Luhw;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Luhw;->b()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_14

    :cond_26
    const/4 v4, 0x0

    :goto_14
    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isSubscription()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-boolean v3, v11, Lxo3;->a:Z

    if-eqz v3, :cond_27

    sget-object v3, Lk1l;->a:Ljava/util/LinkedHashMap;

    goto :goto_15

    :cond_27
    const/4 v3, 0x0

    goto :goto_16

    :cond_28
    :goto_15
    const/4 v3, 0x1

    :goto_16
    new-instance v7, Ltki;

    const/4 v5, 0x0

    invoke-direct {v7, v0, v2, v5}, Ltki;-><init>(Lcom/sovereign/billing/a;Lcom/android/billingclient/api/Purchase;I)V

    move-object/from16 v6, p1

    move/from16 v16, v5

    move-object/from16 v5, v22

    const/16 v18, 0x1

    const/16 v22, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/billing/a;->d(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;ZLjava/lang/String;Lh3c;Ljava/lang/String;Lerh;)V

    goto :goto_17

    :cond_29
    move-object/from16 v21, v1

    move/from16 v18, v6

    const/16 v16, 0x0

    const/16 v22, 0x0

    move-object/from16 v6, p1

    :goto_17
    move-object/from16 v0, p0

    move-object v3, v6

    move-object/from16 v1, v21

    move-object/from16 v6, v22

    goto/16 :goto_c

    :cond_2a
    :goto_18
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/util/List;Lcom/android/billingclient/api/ProductDetailsResponseListener;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1, p1}, Lcom/android/billingclient/api/QueryProductDetailsResult;->create(Ljava/util/List;Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsResult;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-void

    :cond_0
    new-instance v0, Lrk;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, p4}, Lcom/sovereign/billing/a;->m(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s(Ltl8;)Ljava/lang/Object;
    .locals 155

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lhli;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhli;

    iget v3, v2, Lhli;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhli;->l:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhli;

    invoke-direct {v2, v0, v1}, Lhli;-><init>(Lcom/sovereign/billing/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lhli;->j:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lhli;->l:I

    const/4 v11, 0x6

    iget-object v12, v0, Lcom/sovereign/billing/a;->v:Lpv70;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    sget-object v14, Lxv80;->a:Lxv80;

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v84, v12

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v12

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v3, v9, Lhli;->h:Z

    iget-boolean v5, v9, Lhli;->g:Z

    iget-boolean v6, v9, Lhli;->f:Z

    iget-object v7, v9, Lhli;->i:Lcom/sovereign/core/data/model/UserId;

    :try_start_1
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-boolean v3, v9, Lhli;->f:Z

    :try_start_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move v6, v3

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, Lcom/sovereign/billing/a;->e:Lv58;

    sget-object v3, Lzqm;->a:Lzqm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzqm;->h:Lage;

    check-cast v1, Lfm1;

    invoke-virtual {v1, v3}, Lfm1;->b(Lage;)Lqdf;

    move-result-object v1

    iput v7, v9, Lhli;->l:I

    invoke-static {v1, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    return-object v14

    :cond_7
    sget-object v3, Lcom/sovereign/core/tracking/timer/TimerEvent;->SEND_AD_INFO:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v12, v3}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    iget-object v3, v0, Lcom/sovereign/billing/a;->z:Lce90;

    new-instance v7, Ly3i;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, Ly3i;-><init>(I)V

    check-cast v3, Lrs1;

    invoke-virtual {v3, v7}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v3

    iput-boolean v1, v9, Lhli;->f:Z

    iput v6, v9, Lhli;->l:I

    invoke-static {v3, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_5

    :cond_8
    move v6, v1

    move-object v1, v3

    :goto_3
    check-cast v1, Ljf80;

    iget-object v3, v1, Ljf80;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v1, Ljf80;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v1, Ljf80;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v3, :cond_a

    :cond_9
    move-object v2, v12

    goto/16 :goto_8

    :cond_a
    iget-object v8, v0, Lcom/sovereign/billing/a;->h:Lgfb;

    iget-object v8, v8, Lgfb;->c:Lqvl;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqdf;

    iput-object v7, v9, Lhli;->i:Lcom/sovereign/core/data/model/UserId;

    iput-boolean v6, v9, Lhli;->f:Z

    iput-boolean v3, v9, Lhli;->g:Z

    iput-boolean v1, v9, Lhli;->h:Z

    iput v5, v9, Lhli;->l:I

    invoke-static {v8, v9}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    goto/16 :goto_5

    :cond_b
    move/from16 v154, v3

    move v3, v1

    move-object v1, v5

    move/from16 v5, v154

    :goto_4
    check-cast v1, Lefb;

    iget-object v8, v1, Lefb;->a:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-object v8, v1, Lefb;->b:Ljava/lang/String;

    if-nez v8, :cond_c

    sget-object v0, Lcom/sovereign/core/tracking/timer/TimerEvent;->SEND_AD_INFO:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-static {v12, v0, v13, v11}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    return-object v14

    :cond_c
    new-instance v15, Lcom/sovereign/data/user/UserOptions;

    move-object/from16 v84, v12

    iget-wide v11, v7, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v15, v8}, Lcom/sovereign/data/user/UserOptions;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lefb;->b:Ljava/lang/String;

    const/16 v82, -0x1

    const/16 v83, 0x7f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, -0x5

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v83}, Lcom/sovereign/data/user/UserOptions;->c(Lcom/sovereign/data/user/UserOptions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/data/user/BetaStatusUpdate;Ljava/lang/String;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/user/UniversalPracticeNotifyTimeUpdate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/Integer;Ljava/lang/Boolean;III)Lcom/sovereign/data/user/UserOptions;

    move-result-object v85

    iget-object v1, v1, Lefb;->a:Ljava/lang/String;

    const/16 v152, -0x1

    const/16 v153, 0x7f

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const v151, -0x80001

    move-object/from16 v104, v1

    invoke-static/range {v85 .. v153}, Lcom/sovereign/data/user/UserOptions;->c(Lcom/sovereign/data/user/UserOptions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/data/user/BetaStatusUpdate;Ljava/lang/String;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/user/UniversalPracticeNotifyTimeUpdate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/Integer;Ljava/lang/Boolean;III)Lcom/sovereign/data/user/UserOptions;

    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v1, v0, Lcom/sovereign/billing/a;->l:Lwhr;

    iget-object v15, v0, Lcom/sovereign/billing/a;->w:Ls890;

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, Ls890;->b(Ls890;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/UserOptions;ZZI)Li43;

    move-result-object v7

    iget-object v0, v0, Lcom/sovereign/billing/a;->t:Lprx;

    iput-object v13, v9, Lhli;->i:Lcom/sovereign/core/data/model/UserId;

    iput-boolean v6, v9, Lhli;->f:Z

    iput-boolean v5, v9, Lhli;->g:Z

    iput-boolean v3, v9, Lhli;->h:Z

    iput v4, v9, Lhli;->l:I

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v5, v0

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lwhr;->c(Lwhr;Lhy2;Lprx;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lqqh;ZLql8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    :goto_5
    return-object v2

    :cond_d
    :goto_6
    check-cast v1, Lqhr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lcom/sovereign/core/tracking/timer/TimerEvent;->SEND_AD_INFO:Lcom/sovereign/core/tracking/timer/TimerEvent;

    move-object/from16 v2, v84

    const/4 v1, 0x6

    invoke-static {v2, v0, v13, v1}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    return-object v14

    :catchall_1
    move-exception v0

    move-object/from16 v2, v84

    :goto_7
    sget-object v1, Lcom/sovereign/core/tracking/timer/TimerEvent;->SEND_AD_INFO:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 v3, 0x6

    invoke-static {v2, v1, v13, v3}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    throw v0

    :goto_8
    sget-object v0, Lcom/sovereign/core/tracking/timer/TimerEvent;->SEND_AD_INFO:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 v1, 0x6

    invoke-static {v2, v0, v13, v1}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v14

    :catch_0
    invoke-interface {v9}, Lql8;->getContext()Lpn8;

    move-result-object v0

    invoke-static {v0}, Ldu4;->k(Lpn8;)V

    return-object v14
.end method

.method public final t()V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/billing/a;->E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/sovereign/billing/a;->F:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/sovereign/billing/a;->E:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/billing/a;->F:Z

    iget-object v0, p0, Lcom/sovereign/billing/a;->A:Lcom/android/billingclient/api/BillingClient;

    iget-object p0, p0, Lcom/sovereign/billing/a;->G:Lvki;

    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->MONETIZATION_SPACK:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Purchase billing failure. "

    iget-object v2, p0, Lcom/sovereign/billing/a;->i:Lw2c;

    invoke-static {v1, p1, v2, v0}, Lnm9;->w(Ljava/lang/String;Ljava/lang/String;Lw2c;Lcom/sovereign/core/log/LogOwner;)V

    sget-object v0, La580;->c:La580;

    sget-object v0, La580;->f8:La580;

    new-instance v1, Lb8t;

    const-string v2, "failure"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v2, "product_id"

    invoke-direct {p1, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lb8t;

    const-string v2, "purchase_token"

    invoke-direct {p2, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p2}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/billing/a;->j:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
