.class public final Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/pcollections/migration/PSet;
.implements Ljava/util/Set;
.implements Lgcl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/pcollections/migration/PSet<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "Lgcl;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lndu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9m;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lndu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clear()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    iget-object p0, p0, Lndu;->c:Lgcu;

    invoke-virtual {p0, p1}, Lgcu;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    invoke-virtual {p0, p1}, Ll1;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    if-ne v0, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lndu;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    invoke-virtual {p0}, Lb5;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    invoke-virtual {p0}, Ll1;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    invoke-virtual {p0}, Lndu;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final minus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;
    .locals 6

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    iget-object v1, p0, Lndu;->c:Lgcu;

    invoke-virtual {v1, p1}, Lgcu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9n;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lo9n;->a:Ljava/lang/Object;

    iget-object v2, v2, Lo9n;->b:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lgcu;->g(Ljava/lang/Object;)Lgcu;

    move-result-object p1

    sget-object v1, Lo3x;->p:Lo3x;

    if-eq v3, v1, :cond_1

    invoke-virtual {p1, v3}, Lgcu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lo9n;

    new-instance v5, Lo9n;

    iget-object v4, v4, Lo9n;->a:Ljava/lang/Object;

    invoke-direct {v5, v4, v2}, Lo9n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v5}, Lgcu;->f(Ljava/lang/Object;Ljava/lang/Object;)Lgcu;

    move-result-object p1

    :cond_1
    if-eq v2, v1, :cond_2

    invoke-virtual {p1, v2}, Lgcu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lo9n;

    new-instance v5, Lo9n;

    iget-object v4, v4, Lo9n;->b:Ljava/lang/Object;

    invoke-direct {v5, v3, v4}, Lo9n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v5}, Lgcu;->f(Ljava/lang/Object;Ljava/lang/Object;)Lgcu;

    move-result-object p1

    :cond_2
    if-eq v3, v1, :cond_3

    iget-object v4, p0, Lndu;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    if-eq v2, v1, :cond_4

    iget-object v3, p0, Lndu;->b:Ljava/lang/Object;

    :cond_4
    new-instance p0, Lndu;

    invoke-direct {p0, v4, v3, p1}, Lndu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgcu;)V

    :goto_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    return-object v0
.end method

.method public final minusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;
    .locals 2

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lpdu;

    invoke-direct {v1, p0}, Lpdu;-><init>(Lndu;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lpdu;->c()Lndu;

    move-result-object p0

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    return-object v0
.end method

.method public final plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;
    .locals 5

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    iget-object v1, p0, Lndu;->c:Lgcu;

    invoke-virtual {v1, p1}, Lgcu;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll1;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p0, Lo9n;

    invoke-direct {p0}, Lo9n;-><init>()V

    invoke-virtual {v1, p1, p0}, Lgcu;->f(Ljava/lang/Object;Ljava/lang/Object;)Lgcu;

    move-result-object p0

    new-instance v1, Lndu;

    invoke-direct {v1, p1, p1, p0}, Lndu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgcu;)V

    move-object p0, v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lndu;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lgcu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lo9n;

    new-instance v4, Lo9n;

    iget-object v3, v3, Lo9n;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, p1}, Lo9n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Lgcu;->f(Ljava/lang/Object;Ljava/lang/Object;)Lgcu;

    move-result-object v1

    new-instance v3, Lo9n;

    invoke-direct {v3, v2}, Lo9n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v3}, Lgcu;->f(Ljava/lang/Object;Ljava/lang/Object;)Lgcu;

    move-result-object v1

    new-instance v2, Lndu;

    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-direct {v2, p0, p1, v1}, Lndu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgcu;)V

    move-object p0, v2

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    return-object v0
.end method

.method public final plusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    invoke-virtual {p0, p1}, Lndu;->c(Ljava/util/Collection;)Lndu;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    invoke-virtual {p0}, Lndu;->b()I

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lxt0;->K(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lxt0;->L(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    invoke-virtual {p0}, Ll1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    invoke-static {p0}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
