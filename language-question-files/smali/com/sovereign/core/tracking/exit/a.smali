.class public final Lcom/sovereign/core/tracking/exit/a;
.super Ljava/lang/Object;

# interfaces
.implements Lu0g;


# instance fields
.field public final a:Lan;

.field public final b:Lzd1;

.field public final c:Ltp3;

.field public final d:Lwed;


# direct methods
.method public constructor <init>(Lan;Lzd1;Ltp3;Lwed;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/tracking/exit/a;->a:Lan;

    iput-object p2, p0, Lcom/sovereign/core/tracking/exit/a;->b:Lzd1;

    iput-object p3, p0, Lcom/sovereign/core/tracking/exit/a;->c:Ltp3;

    iput-object p4, p0, Lcom/sovereign/core/tracking/exit/a;->d:Lwed;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/tracking/exit/a;->c:Ltp3;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Ltp3;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/tracking/exit/a;->b:Lzd1;

    iget-object v1, v0, Lzd1;->a:Lwd1;

    iget-object v1, v1, Lwd1;->c:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdf;

    new-instance v2, Lod;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lod;-><init>(Lqdf;I)V

    iget-object v0, v0, Lzd1;->b:Lrn8;

    invoke-static {v2, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v0, Lce1;

    invoke-direct {v0, p0}, Lce1;-><init>(Lcom/sovereign/core/tracking/exit/a;)V

    new-instance p0, Lbo7;

    const/4 v2, 0x5

    invoke-direct {p0, v2, v1, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbo7;

    const/4 v1, 0x2

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->g:Lf82;

    invoke-direct {v0, v1, p0, v2}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyn7;->n()Larb;

    :cond_0
    return-void
.end method

.method public final b(Ljava/time/Instant;Ljava/util/List;)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkk8;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_1
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    const/16 v2, 0xd

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "MemoryLimiter"

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lo160;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->MEMORY_LIMITER:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    invoke-static {}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    invoke-virtual {v5}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->getCode()I

    move-result v5

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    move-object v1, v4

    check-cast v1, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    :goto_2
    sget-object v2, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->OTHER:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;->USER_REQUESTED:Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Reason;

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    const-string v2, "Unexpected code "

    invoke-static {v1, v2}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    sget-object v2, La580;->g:La580;

    new-instance v4, Lb8t;

    const-string v5, "app_exit_reason"

    invoke-direct {v4, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lb8t;

    const-string v6, "app_exit_description"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v0

    invoke-static {}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->getEntries()Lrbd;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    invoke-virtual {v7}, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;->getCode()I

    move-result v7

    if-ne v7, v0, :cond_8

    goto :goto_3

    :cond_9
    move-object v6, v3

    :goto_3
    check-cast v6, Lcom/sovereign/core/tracking/exit/AppExitTrackingStartupTask$Importance;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance v0, Lb8t;

    const-string v1, "app_exit_importance"

    invoke-direct {v0, v1, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v0}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/tracking/exit/a;->d:Lwed;

    check-cast v1, Ltd1;

    invoke-virtual {v1, v2, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "AppExitTrackingStartupTask"

    return-object p0
.end method
