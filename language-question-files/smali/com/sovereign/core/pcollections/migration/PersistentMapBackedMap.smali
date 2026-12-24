.class public final Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/pcollections/migration/PMap;
.implements Ljava/util/Map;
.implements Lgcl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/pcollections/migration/PMap<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Lgcl;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcdu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9m;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcdu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    const/4 v1, 0x1

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    instance-of p0, p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    if-ne v0, p0, :cond_1

    return v1

    :cond_1
    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final minus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;
    .locals 1

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcdu;->j(Ljava/lang/Object;)Lcdu;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    return-object v0
.end method

.method public final minusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;
    .locals 2

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcdu;->builder()Lbdu;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lh4;

    invoke-virtual {v1}, Lh4;->b()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, v1}, Lue7;->T(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {p0}, Lbdu;->build()Lcdu;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    return-object v0
.end method

.method public final plus(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;
    .locals 1

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p0, p1, p2}, Lcdu;->v(Ljava/lang/Object;Ljava/lang/Object;)Lcdu;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    return-object v0
.end method

.method public final plusAll(Ljava/util/Map;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;
    .locals 1

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcdu;->t(Ljava/util/Map;)Lcdu;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;-><init>(Lcdu;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {p0}, Lqeo;->D(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
