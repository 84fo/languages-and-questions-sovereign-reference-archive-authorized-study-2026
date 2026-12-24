.class public abstract Lcom/sovereign/core/networking/persisted/SimpleQueuedSideEffect;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/persisted/QueuedSideEffect;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
        "TResponseType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/persisted/SimpleQueuedSideEffect;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lkp7;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/SimpleQueuedSideEffect;->apply$lambda$0(Lcom/sovereign/core/networking/persisted/SimpleQueuedSideEffect;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lkp7;

    move-result-object p0

    return-object p0
.end method

.method private static final apply$lambda$0(Lcom/sovereign/core/networking/persisted/SimpleQueuedSideEffect;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lkp7;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/SimpleQueuedSideEffect;->apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lyn7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lyn7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TResponseType;>;)",
            "Lyn7;"
        }
    .end annotation
.end method

.method public final apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lyn7;)Lyn7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TResponseType;>;",
            "Lyn7;",
            ")",
            "Lyn7;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfs2;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p2, v1}, Lfs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lko7;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    return-object p0
.end method
