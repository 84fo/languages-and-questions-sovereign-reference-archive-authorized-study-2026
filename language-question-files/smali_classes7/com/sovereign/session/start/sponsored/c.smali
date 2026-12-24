.class public final Lcom/sovereign/session/start/sponsored/c;
.super Ljava/lang/Object;


# static fields
.field public static final j:J

.field public static final synthetic k:I


# instance fields
.field public final a:Lwn10;

.field public final b:Lxn10;

.field public final c:Lw2c;

.field public final d:Lf2z;

.field public final e:Lf2z;

.field public final f:Lf2z;

.field public final g:Ln2;

.field public final h:Lykf;

.field public final i:Lykf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsnc;->b:Lf82;

    const/4 v0, 0x2

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/session/start/sponsored/c;->j:J

    return-void
.end method

.method public constructor <init>(Lwn10;Lxn10;Lw2c;Lc2z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/start/sponsored/c;->a:Lwn10;

    iput-object p2, p0, Lcom/sovereign/session/start/sponsored/c;->b:Lxn10;

    iput-object p3, p0, Lcom/sovereign/session/start/sponsored/c;->c:Lw2c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p4, Lg2z;

    invoke-virtual {p4, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/start/sponsored/c;->d:Lf2z;

    invoke-virtual {p4, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/session/start/sponsored/c;->e:Lf2z;

    invoke-virtual {p4, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/start/sponsored/c;->f:Lf2z;

    sget-object p4, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p2, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/start/sponsored/c;->g:Ln2;

    invoke-virtual {p3, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p2

    sget-object p3, Lao10;->b:Lao10;

    invoke-virtual {p2, p3}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p2

    sget-object p3, Lbo10;->b:Lbo10;

    invoke-virtual {p2, p3}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/start/sponsored/c;->h:Lykf;

    invoke-virtual {p1, p4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    sget-object p2, Lao10;->c:Lao10;

    invoke-virtual {p1, p2}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    sget-object p2, Lbo10;->c:Lbo10;

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/start/sponsored/c;->i:Lykf;

    return-void
.end method


# virtual methods
.method public final a(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lzn10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzn10;

    iget v1, v0, Lzn10;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzn10;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzn10;

    invoke-direct {v0, p0, p1}, Lzn10;-><init>(Lcom/sovereign/session/start/sponsored/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lzn10;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzn10;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    sget-wide v5, Lcom/sovereign/session/start/sponsored/c;->j:J

    new-instance p1, Lcom/sovereign/session/start/sponsored/b;

    invoke-direct {p1, p0, v3}, Lcom/sovereign/session/start/sponsored/b;-><init>(Lcom/sovereign/session/start/sponsored/c;Lql8;)V

    iput v4, v0, Lzn10;->h:I

    invoke-static {v5, v6, p1, v0}, Lm9z;->D(JLerh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;

    if-nez p1, :cond_4

    sget-object p1, Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;->NONE:Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Sponsored screen eligibility failed"

    iget-object v2, p0, Lcom/sovereign/session/start/sponsored/c;->c:Lw2c;

    invoke-virtual {v2, v0, v1, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;->NONE:Lcom/sovereign/session/start/sponsored/SessionStartSponsoredScreenManager$Decision;

    :cond_4
    :goto_3
    sget-object v0, Lcom/sovereign/session/start/sponsored/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sovereign/session/start/sponsored/c;->d:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sovereign/session/start/sponsored/c;->f:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sovereign/session/start/sponsored/c;->e:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    :goto_4
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
