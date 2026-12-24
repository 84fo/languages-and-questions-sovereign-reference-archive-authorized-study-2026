.class final Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$updateIdSingle$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->adapt(Lu84;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfrh;"
    }
.end annotation


# instance fields
.field final synthetic $pendingUpdateRequest:Lj7u;


# direct methods
.method public constructor <init>(Lj7u;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$updateIdSingle$1$1;->$pendingUpdateRequest:Lj7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/UUID;)Lb8t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Lb8t;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$updateIdSingle$1$1;->$pendingUpdateRequest:Lj7u;

    new-instance v0, Lb8t;

    invoke-direct {v0, p1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/UUID;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$updateIdSingle$1$1;->apply(Ljava/util/UUID;)Lb8t;

    move-result-object p0

    return-object p0
.end method
