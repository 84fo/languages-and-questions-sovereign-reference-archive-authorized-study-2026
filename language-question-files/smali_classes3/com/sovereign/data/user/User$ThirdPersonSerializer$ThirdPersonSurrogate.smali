.class final Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Le690;

.field public static final s:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/sovereign/core/language/Language;

.field public final e:Ljava/lang/Boolean;

.field public final f:Lcom/sovereign/core/language/Language;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Long;

.field public final n:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final o:Ljava/lang/Boolean;

.field public final p:Lcom/sovereign/data/user/SubscriberLevel;

.field public final q:Lcom/sovereign/data/user/SubscriptionTenure;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Le690;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->Companion:Le690;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/user/h;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/data/user/h;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lcom/sovereign/data/user/h;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v5, 0x12

    new-array v5, v5, [Lqvl;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v8, v5, v7

    const/4 v7, 0x1

    aput-object v1, v5, v7

    const/4 v1, 0x2

    aput-object v8, v5, v1

    const/4 v1, 0x3

    aput-object v8, v5, v1

    const/4 v1, 0x4

    aput-object v8, v5, v1

    const/4 v1, 0x5

    aput-object v8, v5, v1

    const/4 v1, 0x6

    aput-object v8, v5, v1

    const/4 v1, 0x7

    aput-object v8, v5, v1

    const/16 v1, 0x8

    aput-object v8, v5, v1

    const/16 v1, 0x9

    aput-object v8, v5, v1

    const/16 v1, 0xa

    aput-object v3, v5, v1

    const/16 v1, 0xb

    aput-object v8, v5, v1

    const/16 v1, 0xc

    aput-object v8, v5, v1

    const/16 v1, 0xd

    aput-object v0, v5, v1

    const/16 v0, 0xe

    aput-object v8, v5, v0

    aput-object v8, v5, v2

    aput-object v8, v5, v4

    aput-object v8, v5, v6

    sput-object v5, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->s:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Ljava/lang/Boolean;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Long;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->c:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->c:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->d:Lcom/sovereign/core/language/Language;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->d:Lcom/sovereign/core/language/Language;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->e:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->e:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->f:Lcom/sovereign/core/language/Language;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->f:Lcom/sovereign/core/language/Language;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->l:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->l:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->m:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->m:Ljava/lang/Long;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->o:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->o:Ljava/lang/Boolean;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->p:Lcom/sovereign/data/user/SubscriberLevel;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->p:Lcom/sovereign/data/user/SubscriberLevel;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->q:Lcom/sovereign/data/user/SubscriptionTenure;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->q:Lcom/sovereign/data/user/SubscriptionTenure;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_10

    iput-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->r:Ljava/lang/String;

    return-void

    :cond_10
    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->r:Ljava/lang/String;

    return-void

    :cond_11
    sget-object p0, Lcom/sovereign/data/user/l;->a:Lcom/sovereign/data/user/l;

    invoke-virtual {p0}, Lcom/sovereign/data/user/l;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Ljava/lang/Boolean;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->d:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->f:Lcom/sovereign/core/language/Language;

    iput-object p7, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->l:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->m:Ljava/lang/Long;

    iput-object p13, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p14, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->o:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->p:Lcom/sovereign/data/user/SubscriberLevel;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->q:Lcom/sovereign/data/user/SubscriptionTenure;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->d:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->d:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->f:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->f:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->m:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->m:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->o:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->o:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->p:Lcom/sovereign/data/user/SubscriberLevel;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->p:Lcom/sovereign/data/user/SubscriberLevel;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->q:Lcom/sovereign/data/user/SubscriptionTenure;

    iget-object v3, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->q:Lcom/sovereign/data/user/SubscriptionTenure;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->r:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->r:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->c:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->d:Lcom/sovereign/core/language/Language;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->f:Lcom/sovereign/core/language/Language;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->g:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->h:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->i:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->j:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->l:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->m:Ljava/lang/Long;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->o:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->p:Lcom/sovereign/data/user/SubscriberLevel;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->q:Lcom/sovereign/data/user/SubscriptionTenure;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lcom/sovereign/data/user/SubscriptionTenure;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->r:Ljava/lang/String;

    if-nez p0, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThirdPersonSurrogate(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->d:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasRecentActivity15="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->f:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    const-string v2, ", lastName="

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", picture="

    const-string v2, ", roles="

    iget-object v3, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->l:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->m:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privacySettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->o:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriberLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->p:Lcom/sovereign/data/user/SubscriberLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionTenure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->q:Lcom/sovereign/data/user/SubscriptionTenure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->r:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
