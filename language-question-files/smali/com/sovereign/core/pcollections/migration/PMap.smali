.class public interface abstract Lcom/sovereign/core/pcollections/migration/PMap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Landroid/os/Parcelable;
.implements Lgcl;


# annotations
.annotation runtime Lag00;
    with = Lpl8;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Landroid/os/Parcelable;",
        "Lgcl;"
    }
.end annotation


# static fields
.field public static final Companion:Lc6t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc6t;->a:Lc6t;

    sput-object v0, Lcom/sovereign/core/pcollections/migration/PMap;->Companion:Lc6t;

    return-void
.end method


# virtual methods
.method public abstract minus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;
.end method

.method public abstract minusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;
.end method

.method public abstract plus(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;
.end method

.method public abstract plusAll(Ljava/util/Map;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;
.end method
