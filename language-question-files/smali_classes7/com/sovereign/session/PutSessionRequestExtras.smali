.class public final Lcom/sovereign/session/PutSessionRequestExtras;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ljpw;

.field public static final o:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public final b:Z

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:Lcom/sovereign/data/onboarding/ForkOption;

.field public final h:Ljava/lang/Integer;

.field public final i:Lcom/sovereign/core/session/Session$Type;

.field public final j:Z

.field public final k:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljpw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/session/PutSessionRequestExtras;->Companion:Ljpw;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw1w;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lw1w;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xe

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const/16 v0, 0x9

    aput-object v3, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v3, v1, v0

    const/16 v0, 0xd

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/session/PutSessionRequestExtras;->o:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 15

    sget-object v1, Lcom/sovereign/data/onboarding/OnboardingVia;->UNKNOWN:Lcom/sovereign/data/onboarding/OnboardingVia;

    sget-object v7, Lcom/sovereign/data/onboarding/ForkOption;->UNKNOWN:Lcom/sovereign/data/onboarding/ForkOption;

    const/4 v10, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/sovereign/session/PutSessionRequestExtras;-><init>(Lcom/sovereign/data/onboarding/OnboardingVia;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/Integer;Lcom/sovereign/core/session/Session$Type;ZLcom/sovereign/data/video/call/VideoCallAccessMethod;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/onboarding/OnboardingVia;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/Integer;Lcom/sovereign/core/session/Session$Type;ZLcom/sovereign/data/video/call/VideoCallAccessMethod;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lcom/sovereign/data/onboarding/OnboardingVia;->UNKNOWN:Lcom/sovereign/data/onboarding/OnboardingVia;

    :cond_0
    iput-object p2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->a:Lcom/sovereign/data/onboarding/OnboardingVia;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->c:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/sovereign/session/PutSessionRequestExtras;->c:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/sovereign/session/PutSessionRequestExtras;->d:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->e:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/sovereign/session/PutSessionRequestExtras;->e:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput v0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->f:I

    goto :goto_4

    :cond_5
    iput p7, p0, Lcom/sovereign/session/PutSessionRequestExtras;->f:I

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    sget-object p2, Lcom/sovereign/data/onboarding/ForkOption;->UNKNOWN:Lcom/sovereign/data/onboarding/ForkOption;

    iput-object p2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->g:Lcom/sovereign/data/onboarding/ForkOption;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/sovereign/session/PutSessionRequestExtras;->g:Lcom/sovereign/data/onboarding/ForkOption;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->h:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/sovereign/session/PutSessionRequestExtras;->h:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->i:Lcom/sovereign/core/session/Session$Type;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lcom/sovereign/session/PutSessionRequestExtras;->i:Lcom/sovereign/core/session/Session$Type;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->j:Z

    goto :goto_8

    :cond_9
    iput-boolean p11, p0, Lcom/sovereign/session/PutSessionRequestExtras;->j:Z

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->k:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Lcom/sovereign/session/PutSessionRequestExtras;->k:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->l:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Lcom/sovereign/session/PutSessionRequestExtras;->l:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->m:Ljava/lang/String;

    goto :goto_b

    :cond_c
    iput-object p14, p0, Lcom/sovereign/session/PutSessionRequestExtras;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_d

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->n:Ljava/lang/Integer;

    return-void

    :cond_d
    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->n:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/onboarding/OnboardingVia;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILcom/sovereign/data/onboarding/ForkOption;Ljava/lang/Integer;Lcom/sovereign/core/session/Session$Type;ZLcom/sovereign/data/video/call/VideoCallAccessMethod;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->a:Lcom/sovereign/data/onboarding/OnboardingVia;

    iput-boolean p2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->b:Z

    iput-object p3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/sovereign/session/PutSessionRequestExtras;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/sovereign/session/PutSessionRequestExtras;->e:Ljava/lang/Integer;

    iput p6, p0, Lcom/sovereign/session/PutSessionRequestExtras;->f:I

    iput-object p7, p0, Lcom/sovereign/session/PutSessionRequestExtras;->g:Lcom/sovereign/data/onboarding/ForkOption;

    iput-object p8, p0, Lcom/sovereign/session/PutSessionRequestExtras;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/sovereign/session/PutSessionRequestExtras;->i:Lcom/sovereign/core/session/Session$Type;

    iput-boolean p10, p0, Lcom/sovereign/session/PutSessionRequestExtras;->j:Z

    iput-object p11, p0, Lcom/sovereign/session/PutSessionRequestExtras;->k:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    iput-object p12, p0, Lcom/sovereign/session/PutSessionRequestExtras;->l:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/sovereign/session/PutSessionRequestExtras;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/sovereign/session/PutSessionRequestExtras;->n:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/session/Session$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->i:Lcom/sovereign/core/session/Session$Type;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->f:I

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/session/PutSessionRequestExtras;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/session/PutSessionRequestExtras;

    iget-object v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->a:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->a:Lcom/sovereign/data/onboarding/OnboardingVia;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->f:I

    iget v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->g:Lcom/sovereign/data/onboarding/ForkOption;

    iget-object v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->g:Lcom/sovereign/data/onboarding/ForkOption;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->i:Lcom/sovereign/core/session/Session$Type;

    iget-object v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->i:Lcom/sovereign/core/session/Session$Type;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->k:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    iget-object v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->k:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/session/PutSessionRequestExtras;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/session/PutSessionRequestExtras;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p1, Lcom/sovereign/session/PutSessionRequestExtras;->m:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->m:Ljava/lang/String;

    if-nez v3, :cond_f

    if-nez v1, :cond_e

    move v1, v0

    goto :goto_1

    :cond_e
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_f
    if-nez v1, :cond_10

    goto :goto_0

    :cond_10
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->n:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/session/PutSessionRequestExtras;->n:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->a:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->c:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->e:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->f:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->g:Lcom/sovereign/data/onboarding/ForkOption;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->h:Ljava/lang/Integer;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->i:Lcom/sovereign/core/session/Session$Type;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->j:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->k:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->l:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/session/PutSessionRequestExtras;->m:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->n:Ljava/lang/Integer;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sovereign/data/home/CoursePathSectionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PutSessionRequestExtras(onboardingVia="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->a:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isV2Redo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableSpeaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", enableMic="

    const-string v3, ", balancedBaseXp="

    iget-object v4, p0, Lcom/sovereign/session/PutSessionRequestExtras;->c:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/sovereign/session/PutSessionRequestExtras;->d:Ljava/lang/Boolean;

    invoke-static {v1, v4, v2, v5, v3}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sessionTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", welcomeForkOption="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->g:Lcom/sovereign/data/onboarding/ForkOption;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentXp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", replacedSessionType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->i:Lcom/sovereign/core/session/Session$Type;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", trackSessionEnd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->j:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", videoCallAccessMethod="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->k:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", videoCallNumBadExperiences="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/session/PutSessionRequestExtras;->l:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sectionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentEnergy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/session/PutSessionRequestExtras;->n:Ljava/lang/Integer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
