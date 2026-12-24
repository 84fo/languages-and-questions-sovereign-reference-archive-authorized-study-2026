.class public final Lcom/sovereign/core/serialization/kotlinx/JsonFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/serialization/kotlinx/JsonFactory;Ljava/util/Set;Lf8l;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/serialization/kotlinx/JsonFactory;->create$lambda$0(Lcom/sovereign/core/serialization/kotlinx/JsonFactory;Ljava/util/Set;Lf8l;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$0(Lcom/sovereign/core/serialization/kotlinx/JsonFactory;Ljava/util/Set;Lf8l;)Lxv80;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lf8l;->c:Z

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/kotlinx/JsonFactory;->toSingleModule(Ljava/util/Set;)Lrg00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lf8l;->n:Lrg00;

    iput-boolean v0, p2, Lf8l;->g:Z

    iput-boolean v0, p2, Lf8l;->a:Z

    iput-boolean v0, p2, Lf8l;->k:Z

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private final toSingleModule(Ljava/util/Set;)Lrg00;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lrg00;",
            ">;)",
            "Lrg00;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lxf00;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lxf00;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg00;

    sget-object v1, Lug00;->a:Lxf00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsg00;

    invoke-direct {v1}, Lsg00;-><init>()V

    invoke-virtual {v0, v1}, Lxf00;->a(Ltg00;)V

    invoke-virtual {p1, v1}, Lrg00;->a(Ltg00;)V

    invoke-virtual {v1}, Lsg00;->f()Lxf00;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/util/Set;)La8l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lrg00;",
            ">;)",
            "La8l;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnbd;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lnbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, La8l;->d:Lz7l;

    invoke-static {p0, v0}, Lrda;->b(La8l;Lqqh;)Lf9l;

    move-result-object p0

    return-object p0
.end method
