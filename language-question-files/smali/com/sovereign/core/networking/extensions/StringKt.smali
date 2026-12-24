.class public final Lcom/sovereign/core/networking/extensions/StringKt;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/util/Iterator;Ldio;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/extensions/StringKt;->groupingFingerprint$lambda$0(Ljava/util/Iterator;Ldio;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final groupingFingerprint(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sovereign/core/networking/PathParameter<",
            "*>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Lxgx;

    const-string v1, "(%%)|%[dfs]"

    invoke-direct {v0, v1}, Lxgx;-><init>(Ljava/lang/String;)V

    new-instance v1, Lke00;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Lke00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, Lxgx;->e(Ljava/lang/String;Lqqh;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final groupingFingerprint$lambda$0(Ljava/util/Iterator;Ldio;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Llio;

    invoke-virtual {p1}, Llio;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "%%"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "%"

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Llio;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/PathParameter;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/PathParameter;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/networking/PathParameter;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Llio;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "%d"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/core/networking/PathParameter;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/core/networking/PathParameter;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Llio;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "%f"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-virtual {p0}, Lcom/sovereign/core/networking/PathParameter;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Llio;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "%s"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Llio;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, " and "

    const-string v1, " do not match types."

    invoke-static {p1, v0, p0, v1}, Lio/sentry/android/core/cache/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/core/networking/PathParameter;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "{"

    const-string v0, "}"

    invoke-static {p1, p0, v0}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
