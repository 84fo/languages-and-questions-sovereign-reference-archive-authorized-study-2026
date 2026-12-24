.class final synthetic Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend$apply$2;
.super Lyrh;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;->apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lqqh;Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyrh;",
        "Lqqh;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "currentUserId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lwwn;

    const-string v5, "currentUserId"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lxrh;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend$apply$2;->invoke(Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/data/model/UserId;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lwwn;

    check-cast p0, Lbxn;

    invoke-virtual {p0, p1}, Lbxn;->a(Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
