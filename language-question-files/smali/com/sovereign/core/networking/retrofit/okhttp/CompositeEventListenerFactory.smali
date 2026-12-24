.class public final Lcom/sovereign/core/networking/retrofit/okhttp/CompositeEventListenerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/okhttp/CompositeEventListenerFactory$CompositeEventListener;
    }
.end annotation


# instance fields
.field private final factories:[Lokhttp3/EventListener$Factory;


# direct methods
.method public varargs constructor <init>([Lokhttp3/EventListener$Factory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/okhttp/CompositeEventListenerFactory;->factories:[Lokhttp3/EventListener$Factory;

    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/okhttp/CompositeEventListenerFactory;->factories:[Lokhttp3/EventListener$Factory;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-interface {v3, p1}, Lokhttp3/EventListener$Factory;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/sovereign/core/networking/retrofit/okhttp/CompositeEventListenerFactory$CompositeEventListener;

    invoke-direct {p0, v0}, Lcom/sovereign/core/networking/retrofit/okhttp/CompositeEventListenerFactory$CompositeEventListener;-><init>(Ljava/util/List;)V

    return-object p0
.end method
