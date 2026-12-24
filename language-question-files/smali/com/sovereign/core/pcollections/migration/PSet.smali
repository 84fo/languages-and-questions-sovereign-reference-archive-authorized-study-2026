.class public interface abstract Lcom/sovereign/core/pcollections/migration/PSet;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Set;
.implements Landroid/os/Parcelable;
.implements Lgcl;


# annotations
.annotation runtime Lag00;
    with = Lubd;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "TE;>;",
        "Landroid/os/Parcelable;",
        "Lgcl;"
    }
.end annotation


# static fields
.field public static final Companion:Lg6t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg6t;->a:Lg6t;

    sput-object v0, Lcom/sovereign/core/pcollections/migration/PSet;->Companion:Lg6t;

    return-void
.end method


# virtual methods
.method public abstract minus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;
.end method

.method public abstract minusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;
.end method

.method public abstract plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;
.end method

.method public abstract plusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;
.end method
