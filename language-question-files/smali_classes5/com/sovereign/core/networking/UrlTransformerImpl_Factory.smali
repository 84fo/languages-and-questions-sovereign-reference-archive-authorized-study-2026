.class public final Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final apiHostsMapProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final chinaCdnHostsMapProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final insideChinaProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final insideRussiaProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final russiaCdnHostsMapProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->insideChinaProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->insideRussiaProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->apiHostsMapProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->chinaCdnHostsMapProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->russiaCdnHostsMapProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Ltpk;Lupk;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/sovereign/core/networking/UrlTransformerImpl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltpk;",
            "Lupk;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sovereign/core/networking/UrlTransformerImpl;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/UrlTransformerImpl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/UrlTransformerImpl;-><init>(Ltpk;Lupk;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/UrlTransformerImpl;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->insideChinaProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpk;

    iget-object v1, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->insideRussiaProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lupk;

    iget-object v2, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->apiHostsMapProvider:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->chinaCdnHostsMapProvider:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object p0, p0, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->russiaCdnHostsMapProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->newInstance(Ltpk;Lupk;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/sovereign/core/networking/UrlTransformerImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/UrlTransformerImpl_Factory;->get()Lcom/sovereign/core/networking/UrlTransformerImpl;

    move-result-object p0

    return-object p0
.end method
