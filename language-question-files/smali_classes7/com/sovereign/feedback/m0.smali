.class public final Lcom/sovereign/feedback/m0;
.super Ls5l;


# instance fields
.field public final e:[B

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Ln00;Lcom/sovereign/feedback/ShakiraIssue$Jira;Ljava/util/ArrayList;)V
    .locals 9

    invoke-static {p1, p2, p3}, Lybd;->x(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;)V

    sget-object v4, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    sget-object v6, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p4, p4, Ln00;->b:Ljava/lang/String;

    invoke-interface {p2, p4, v7}, Lcom/sovereign/core/networking/SovereignJwt;->addJwtHeader(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p4, Lgdu;->d:Lgdu;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p4, v8, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    const-string v5, "/api/1/fully_connect_duplicates"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Ls5l;-><init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Lcom/sovereign/core/serialization/Converter;Ljava/util/LinkedHashMap;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    sget-object p0, Lc560;->b:Lcom/sovereign/core/serialization/ObjectConverter;

    iget-object p1, p5, Lcom/sovereign/feedback/ShakiraIssue$Jira;->a:Ljava/lang/String;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p6, p3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sovereign/feedback/JiraDuplicate;

    iget-object p4, p4, Lcom/sovereign/feedback/JiraDuplicate;->b:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    new-instance p2, Lc560;

    invoke-direct {p2, p1}, Lc560;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    invoke-virtual {v0, p0, p2}, Lcom/sovereign/core/networking/BaseRequest;->serializeToByteArray(Lcom/sovereign/core/serialization/Converter;Ljava/lang/Object;)[B

    move-result-object p0

    iput-object p0, v0, Lcom/sovereign/feedback/m0;->e:[B

    const-string p0, "application/json"

    iput-object p0, v0, Lcom/sovereign/feedback/m0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBody()[B
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feedback/m0;->e:[B

    return-object p0
.end method

.method public final getBodyContentType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feedback/m0;->f:Ljava/lang/String;

    return-object p0
.end method
