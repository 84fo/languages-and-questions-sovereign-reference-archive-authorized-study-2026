.class public final synthetic Lcom/sovereign/excess/android/userProperty/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcq0;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcq0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/excess/android/userProperty/a;->a:Lcq0;

    iput-object p2, p0, Lcom/sovereign/excess/android/userProperty/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    iget-object v0, p0, Lcom/sovereign/excess/android/userProperty/a;->a:Lcq0;

    iget-object v1, v0, Lcq0;->i:Lnnd;

    iget-object v2, v0, Lcq0;->d:La990;

    sget-object v3, Lcom/sovereign/excess/android/userProperty/c;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/sovereign/excess/android/userProperty/a;->b:Ljava/util/List;

    if-eq p1, v3, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Ltp0;

    invoke-direct {p1, v4}, Ltp0;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    iget p1, v0, Lcq0;->k:I

    invoke-virtual {v2, p1, p0}, La990;->A(ILjava/util/Set;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lknd;

    const-string v0, "Failed to update user property retry counts"

    invoke-direct {p1, v0, p0}, Lknd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lnnd;->b(Lknd;)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Ltp0;

    invoke-direct {p1, v4}, Ltp0;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v2, p0}, La990;->m(Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lknd;

    const-string v0, "Failed to delete sent user properties"

    invoke-direct {p1, v0, p0}, Lknd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lnnd;->b(Lknd;)V

    :goto_0
    return-void
.end method
