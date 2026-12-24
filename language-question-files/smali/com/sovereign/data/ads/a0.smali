.class public final Lcom/sovereign/data/ads/a0;
.super Ljava/lang/Object;


# static fields
.field public static final s:Lcom/sovereign/data/ads/AdsConfig$Unit;

.field public static final t:Lcom/sovereign/data/ads/AdsConfig$Unit;

.field public static final u:Lcom/sovereign/data/ads/AdsConfig$Unit;

.field public static final v:Lcom/sovereign/data/ads/AdsConfig$Unit;

.field public static final w:Lcom/sovereign/data/ads/AdsConfig$Unit;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld30;

.field public final c:Lxo3;

.field public final d:Lw60;

.field public final e:Lcom/sovereign/data/ads/f;

.field public final f:Lcvh;

.field public final g:Lw2c;

.field public final h:Lrws;

.field public final i:Ln5v;

.field public final j:Lrn8;

.field public final k:Lrn8;

.field public final l:Lpv70;

.field public final m:Lce90;

.field public final n:Ln2c;

.field public final o:Lao8;

.field public final p:Lif40;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/ads/AdsConfig$Unit;

    const-string v1, "/21775744923/example/interstitial"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/ads/AdsConfig$Unit;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/ads/a0;->s:Lcom/sovereign/data/ads/AdsConfig$Unit;

    new-instance v0, Lcom/sovereign/data/ads/AdsConfig$Unit;

    const-string v1, "953647648"

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/ads/AdsConfig$Unit;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/ads/a0;->t:Lcom/sovereign/data/ads/AdsConfig$Unit;

    new-instance v0, Lcom/sovereign/data/ads/AdsConfig$Unit;

    const-string v1, "990402665"

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/ads/AdsConfig$Unit;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/ads/a0;->u:Lcom/sovereign/data/ads/AdsConfig$Unit;

    new-instance v0, Lcom/sovereign/data/ads/AdsConfig$Unit;

    const-string v1, "/21775744923/example/native"

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/ads/AdsConfig$Unit;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/ads/a0;->v:Lcom/sovereign/data/ads/AdsConfig$Unit;

    new-instance v0, Lcom/sovereign/data/ads/AdsConfig$Unit;

    const-string v1, "/21775744923/example/rewarded"

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/ads/AdsConfig$Unit;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/ads/a0;->w:Lcom/sovereign/data/ads/AdsConfig$Unit;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld30;Lxo3;Lw60;Lcom/sovereign/data/ads/f;Lcvh;Lw2c;Lrws;Ln5v;Lrn8;Lrn8;Lpv70;Lk52;Lce90;Ln2c;Lao8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/a0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sovereign/data/ads/a0;->b:Ld30;

    iput-object p3, p0, Lcom/sovereign/data/ads/a0;->c:Lxo3;

    iput-object p4, p0, Lcom/sovereign/data/ads/a0;->d:Lw60;

    iput-object p5, p0, Lcom/sovereign/data/ads/a0;->e:Lcom/sovereign/data/ads/f;

    iput-object p6, p0, Lcom/sovereign/data/ads/a0;->f:Lcvh;

    iput-object p7, p0, Lcom/sovereign/data/ads/a0;->g:Lw2c;

    iput-object p8, p0, Lcom/sovereign/data/ads/a0;->h:Lrws;

    iput-object p9, p0, Lcom/sovereign/data/ads/a0;->i:Ln5v;

    iput-object p10, p0, Lcom/sovereign/data/ads/a0;->j:Lrn8;

    iput-object p11, p0, Lcom/sovereign/data/ads/a0;->k:Lrn8;

    iput-object p12, p0, Lcom/sovereign/data/ads/a0;->l:Lpv70;

    iput-object p14, p0, Lcom/sovereign/data/ads/a0;->m:Lce90;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/ads/a0;->n:Ln2c;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/data/ads/a0;->o:Lao8;

    sget-object p2, Lcom/sovereign/data/ads/AdSdkState;->UNINITIALIZED:Lcom/sovereign/data/ads/AdSdkState;

    invoke-static {p2}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/data/ads/a0;->p:Lif40;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sovereign/data/ads/a0;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, La5;

    const/16 p7, 0xf

    invoke-direct {p2, p7}, La5;-><init>(I)V

    move-object p7, p14

    check-cast p7, Lrs1;

    invoke-virtual {p7, p2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p2

    invoke-virtual {p8}, Lrws;->a()Lqdf;

    move-result-object p1

    iget-object p6, p6, Lcvh;->s:Lqvl;

    invoke-interface {p6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lqdf;

    iget-object p4, p4, Lw60;->b:Lqdf;

    new-instance p7, Lod;

    const/16 v0, 0x10

    invoke-direct {p7, p4, v0}, Lod;-><init>(Lqdf;I)V

    invoke-static {p7}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p7

    new-instance p4, Lcom/sovereign/data/ads/z;

    invoke-direct {p4, p0, p5}, Lcom/sovereign/data/ads/z;-><init>(Lcom/sovereign/data/ads/a0;Lql8;)V

    move-object p5, p1

    move-object p8, p4

    move-object p4, p2

    invoke-static/range {p3 .. p8}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object p1

    invoke-static {p1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/ads/a0;->r:Lqdf;

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)Lcom/sovereign/data/ads/AdsConfig$Unit;
    .locals 0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/data/ads/AdsConfig$Unit;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method


# virtual methods
.method public final a(ZZLrn8;Ltl8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lm70;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm70;

    iget v1, v0, Lm70;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm70;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm70;

    invoke-direct {v0, p0, p4}, Lm70;-><init>(Lcom/sovereign/data/ads/a0;Ltl8;)V

    :goto_0
    iget-object p4, v0, Lm70;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm70;->j:I

    const/4 v3, 0x0

    sget-object v4, Lxv80;->a:Lxv80;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p2, v0, Lm70;->f:Z

    iget-object p3, v0, Lm70;->g:Lrn8;

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/sovereign/data/ads/a0;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    invoke-virtual {p4, v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object p4, Lcom/sovereign/core/tracking/timer/TimerEvent;->MOBILE_ADS_INIT:Lcom/sovereign/core/tracking/timer/TimerEvent;

    iget-object v2, p0, Lcom/sovereign/data/ads/a0;->l:Lpv70;

    invoke-virtual {v2, p4}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    if-eqz p1, :cond_5

    new-instance p1, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    invoke-virtual {p1, v5}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTagForChildDirectedTreatment(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ln70;

    invoke-direct {p4, p1, v6, v3}, Ln70;-><init>(Ljava/lang/Object;Lql8;I)V

    iput-object p3, v0, Lm70;->g:Lrn8;

    iput-boolean p2, v0, Lm70;->f:Z

    iput v5, v0, Lm70;->j:I

    iget-object p1, p0, Lcom/sovereign/data/ads/a0;->k:Lrn8;

    invoke-static {p1, p4, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    const/4 p1, 0x2

    iget-object p4, p0, Lcom/sovereign/data/ads/a0;->o:Lao8;

    if-eqz p2, :cond_6

    new-instance p2, Ldi;

    invoke-direct {p2, p0, v6, v5}, Ldi;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v0, Ltc;

    invoke-direct {v0, p2, p0, v6, v5}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {p4, p3, v6, v0, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance p2, Ll70;

    invoke-direct {p2, p0, v6}, Ll70;-><init>(Lcom/sovereign/data/ads/a0;Lql8;)V

    invoke-static {p4, p3, v6, p2, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-object v4

    :cond_6
    new-instance p2, Lo70;

    invoke-direct {p2, p0, v6, v3}, Lo70;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v0, Ltc;

    invoke-direct {v0, p2, p0, v6, v5}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {p4, p3, v6, v0, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance p2, Ll70;

    invoke-direct {p2, p0, v6}, Ll70;-><init>(Lcom/sovereign/data/ads/a0;Lql8;)V

    invoke-static {p4, p3, v6, p2, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-object v4

    :cond_7
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_4

    :goto_2
    return-object v4
.end method

.method public final c(Lvo70;Ljava/lang/Exception;Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, La80;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La80;

    iget v1, v0, La80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La80;

    invoke-direct {v0, p0, p3}, La80;-><init>(Lcom/sovereign/data/ads/a0;Ltl8;)V

    :goto_0
    iget-object p3, v0, La80;->j:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La80;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, La80;->i:J

    iget p2, v0, La80;->h:I

    iget-object v1, v0, La80;->g:Ljava/lang/String;

    iget-object v0, v0, La80;->f:Lcom/sovereign/data/ads/f;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    move p3, v5

    goto :goto_1

    :cond_3
    move p3, v3

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_4
    check-cast p1, Lfp70;

    iget-wide p1, p1, Lfp70;->a:J

    invoke-static {p1, p2}, Lfp70;->a(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lsnc;->e(J)J

    move-result-wide p1

    iget-object v2, p0, Lcom/sovereign/data/ads/a0;->f:Lcvh;

    iget-object v2, v2, Lcvh;->s:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqdf;

    iget-object p0, p0, Lcom/sovereign/data/ads/a0;->e:Lcom/sovereign/data/ads/f;

    iput-object p0, v0, La80;->f:Lcom/sovereign/data/ads/f;

    iput-object v4, v0, La80;->g:Ljava/lang/String;

    iput p3, v0, La80;->h:I

    iput-wide p1, v0, La80;->i:J

    iput v5, v0, La80;->l:I

    invoke-static {v2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v0

    move-object v0, p0

    move-wide p0, p1

    move p2, p3

    move-object p3, v1

    move-object v1, v4

    :goto_2
    if-eqz p2, :cond_6

    move v3, v5

    :cond_6
    check-cast p3, Livh;

    iget-object p2, p3, Livh;->a:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Status;

    check-cast v0, Lcom/sovereign/data/ads/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v0, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object v2, La580;->n7:La580;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lb8t;

    const-string v5, "success"

    invoke-direct {v4, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v5, "error_message"

    invoke-direct {v3, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lb8t;

    const-string v1, "duration_ms"

    invoke-direct {p1, v1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/data/ads/g;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lb8t;

    const-string v1, "time_since_app_launch_ms"

    invoke-direct {v0, v1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Status;->getTrackingValue()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lb8t;

    const-string v1, "gdpr_consent_status"

    invoke-direct {p2, v1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, p1, v0, p2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast p3, Ltd1;

    invoke-virtual {p3, v2, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
