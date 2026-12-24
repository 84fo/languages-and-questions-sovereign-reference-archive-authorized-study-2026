.class public final Lcom/sovereign/user/b;
.super Lpj1;


# static fields
.field public static final f:Ljava/time/Duration;

.field public static final g:Ljava/time/Duration;


# instance fields
.field public final a:Lya7;

.field public final b:Lwed;

.field public final c:La3e;

.field public final d:Lvu;

.field public final e:Lp690;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/user/b;->f:Ljava/time/Duration;

    const-wide/16 v0, 0x7

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/user/b;->g:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lya7;Lwed;La3e;Lvu;Lp690;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lpj1;-><init>(IZZ)V

    iput-object p1, p0, Lcom/sovereign/user/b;->a:Lya7;

    iput-object p2, p0, Lcom/sovereign/user/b;->b:Lwed;

    iput-object p3, p0, Lcom/sovereign/user/b;->c:La3e;

    iput-object p4, p0, Lcom/sovereign/user/b;->d:Lvu;

    iput-object p5, p0, Lcom/sovereign/user/b;->e:Lp690;

    return-void
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "ResurrectionUserActiveStartupTask"

    return-object p0
.end method

.method public final runTask(Lql8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyxx;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyxx;

    iget v3, v2, Lyxx;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyxx;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyxx;

    check-cast v1, Ltl8;

    invoke-direct {v2, v0, v1}, Lyxx;-><init>(Lcom/sovereign/user/b;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lyxx;->h:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyxx;->j:I

    const-string v5, "type"

    const/4 v6, 0x5

    const/4 v7, 0x4

    iget-object v8, v0, Lcom/sovereign/user/b;->b:Lwed;

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Lxv80;->a:Lxv80;

    iget-object v12, v0, Lcom/sovereign/user/b;->e:Lp690;

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget v0, v2, Lyxx;->g:I

    iget-object v4, v2, Lyxx;->f:Ljava/time/Instant;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v12, Lp690;->d:Lqdf;

    iput v13, v2, Lyxx;->j:I

    invoke-static {v1, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_1
    check-cast v1, Li690;

    iget-object v4, v0, Lcom/sovereign/user/b;->a:Lya7;

    invoke-interface {v4}, Lya7;->g()Ljava/time/Instant;

    move-result-object v15

    iget-object v1, v1, Li690;->b:Ljava/time/Instant;

    sget-object v6, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iput-object v14, v2, Lyxx;->f:Ljava/time/Instant;

    iput v10, v2, Lyxx;->j:I

    invoke-virtual {v12, v15, v15, v2}, Lp690;->a(Ljava/time/Instant;Ljava/time/Instant;Lyxx;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_2
    sget-object v0, La580;->a6:La580;

    const-string v1, "first_time"

    invoke-static {v5, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ltd1;

    invoke-virtual {v8, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v11

    :cond_9
    iget-object v6, v0, Lcom/sovereign/user/b;->d:Lvu;

    invoke-virtual {v6, v1}, Lvu;->g(Ljava/time/Instant;)I

    move-result v6

    if-lez v6, :cond_a

    move v6, v13

    goto :goto_3

    :cond_a
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_17

    invoke-interface {v4}, Lya7;->g()Ljava/time/Instant;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    sget-object v7, Lcom/sovereign/user/b;->f:Ljava/time/Duration;

    invoke-virtual {v1, v7}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v7

    if-lez v7, :cond_b

    sget-object v1, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->UPDATE_RESURRECTION:Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    goto :goto_4

    :cond_b
    sget-object v7, Lcom/sovereign/user/b;->g:Ljava/time/Duration;

    invoke-virtual {v1, v7}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v1

    if-lez v1, :cond_c

    sget-object v1, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->UPDATE_REACTIVATION:Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;->NO_UPDATE:Lcom/sovereign/user/ResurrectionUserActiveStartupTask$UpdateType;

    :goto_4
    iput-object v15, v2, Lyxx;->f:Ljava/time/Instant;

    iput v6, v2, Lyxx;->g:I

    iput v9, v2, Lyxx;->j:I

    sget-object v7, Lcom/sovereign/user/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    const/16 v7, 0x19

    iget-object v0, v0, Lcom/sovereign/user/b;->c:La3e;

    if-eq v1, v13, :cond_12

    if-eq v1, v10, :cond_f

    if-ne v1, v9, :cond_e

    :cond_d
    move-object v0, v11

    goto/16 :goto_9

    :cond_e
    invoke-static {}, Lgal;->d()V

    return-object v14

    :cond_f
    sget-object v1, La580;->c6:La580;

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v9

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const-string v9, "last_reactivation_timestamp"

    invoke-static {v9, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v8

    check-cast v10, Ltd1;

    invoke-virtual {v10, v1, v9}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-static {v4}, Lg89;->r(Ljava/time/Instant;)Lnqk;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lot4;

    const/4 v9, 0x4

    invoke-direct {v4, v1, v14, v9}, Lot4;-><init>(Lnqk;Lql8;I)V

    iget-object v1, v0, La3e;->c:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr490;

    new-instance v9, Ljf;

    invoke-direct {v9, v0, v4, v14, v7}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v1, v9, v2}, Lr490;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    goto :goto_5

    :cond_10
    move-object v0, v11

    :goto_5
    if-ne v0, v3, :cond_11

    goto :goto_6

    :cond_11
    move-object v0, v11

    :goto_6
    if-ne v0, v3, :cond_d

    goto :goto_9

    :cond_12
    sget-object v1, La580;->c6:La580;

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v9

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const-string v9, "last_resurrection_timestamp"

    invoke-static {v9, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v8

    check-cast v10, Ltd1;

    invoke-virtual {v10, v1, v9}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-static {v4}, Lg89;->r(Ljava/time/Instant;)Lnqk;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lot4;

    const/4 v9, 0x5

    invoke-direct {v4, v1, v14, v9}, Lot4;-><init>(Lnqk;Lql8;I)V

    iget-object v1, v0, La3e;->c:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr490;

    new-instance v9, Ljf;

    invoke-direct {v9, v0, v4, v14, v7}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v1, v9, v2}, Lr490;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    goto :goto_7

    :cond_13
    move-object v0, v11

    :goto_7
    if-ne v0, v3, :cond_14

    goto :goto_8

    :cond_14
    move-object v0, v11

    :goto_8
    if-ne v0, v3, :cond_d

    :goto_9
    if-ne v0, v3, :cond_15

    goto :goto_c

    :cond_15
    move v0, v6

    move-object v4, v15

    :goto_a
    iput-object v14, v2, Lyxx;->f:Ljava/time/Instant;

    iput v0, v2, Lyxx;->g:I

    const/4 v9, 0x4

    iput v9, v2, Lyxx;->j:I

    invoke-virtual {v12, v4, v4, v2}, Lp690;->a(Ljava/time/Instant;Ljava/time/Instant;Lyxx;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    goto :goto_c

    :cond_16
    :goto_b
    sget-object v0, La580;->a6:La580;

    const-string v1, "update_cache"

    invoke-static {v5, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ltd1;

    invoke-virtual {v8, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v11

    :cond_17
    iput-object v14, v2, Lyxx;->f:Ljava/time/Instant;

    iput v6, v2, Lyxx;->g:I

    const/4 v9, 0x5

    iput v9, v2, Lyxx;->j:I

    invoke-virtual {v12, v15, v14, v2}, Lp690;->a(Ljava/time/Instant;Ljava/time/Instant;Lyxx;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    :goto_c
    return-object v3

    :cond_18
    return-object v11
.end method
