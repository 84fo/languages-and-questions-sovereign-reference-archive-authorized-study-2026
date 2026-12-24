.class public interface abstract Lcom/sovereign/core/pcollections/migration/PVector;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Landroid/os/Parcelable;
.implements Lgcl;


# annotations
.annotation runtime Lag00;
    with = Lm6t;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TE;>;",
        "Landroid/os/Parcelable;",
        "Lgcl;"
    }
.end annotation


# static fields
.field public static final Companion:Lk6t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lk6t;->a:Lk6t;

    sput-object v0, Lcom/sovereign/core/pcollections/migration/PVector;->Companion:Lk6t;

    return-void
.end method


# virtual methods
.method public abstract minus(I)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;
.end method

.method public abstract minus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;
.end method

.method public abstract plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;
.end method

.method public abstract plusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;
.end method

.method public abstract with(ILjava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;
.end method
