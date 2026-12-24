.class public interface abstract Lcom/sovereign/data/feed/api/GiftingHubAPI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic Companion:Lm4i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm4i;->a:Lm4i;

    sput-object v0, Lcom/sovereign/data/feed/api/GiftingHubAPI;->Companion:Lm4i;

    return-void
.end method

.method public static synthetic consumeGiftingHubGift$default(Lcom/sovereign/data/feed/api/GiftingHubAPI;Ljava/lang/String;JLcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;Lql8;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lm4i;->b:Ljava/lang/String;

    :cond_0
    move-object p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-interface/range {p2 .. p7}, Lcom/sovereign/data/feed/api/GiftingHubAPI;->consumeGiftingHubGift(Ljava/lang/String;JLcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: consumeGiftingHubGift"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic sendGiftingHubGift$default(Lcom/sovereign/data/feed/api/GiftingHubAPI;Ljava/lang/String;JJLcom/sovereign/data/feed/api/SendGiftingHubGiftRequest;Lql8;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p9, :cond_1

    and-int/lit8 p8, p8, 0x1

    if-eqz p8, :cond_0

    sget-object p1, Lm4i;->b:Ljava/lang/String;

    :cond_0
    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-interface/range {p2 .. p9}, Lcom/sovereign/data/feed/api/GiftingHubAPI;->sendGiftingHubGift(Ljava/lang/String;JJLcom/sovereign/data/feed/api/SendGiftingHubGiftRequest;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: sendGiftingHubGift"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic treatAndReturnExperimentUsers$default(Lcom/sovereign/data/feed/api/GiftingHubAPI;JLjava/lang/String;Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;Lql8;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    sget-object p3, Lm4i;->b:Ljava/lang/String;

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/sovereign/data/feed/api/GiftingHubAPI;->treatAndReturnExperimentUsers(JLjava/lang/String;Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: treatAndReturnExperimentUsers"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract consumeGiftingHubGift(Ljava/lang/String;JLcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;Lql8;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfft;
            value = "apiVersion"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .param p4    # Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;
        .annotation runtime Lwd3;
        .end annotation
    .end param
    .annotation runtime La2j;
        hasBody = true
        method = "DELETE"
        path = "/{apiVersion}/users/{userId}/shop-items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/sovereign/data/feed/api/ConsumeGiftingHubGiftRequest;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lxv80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract sendGiftingHubGift(Ljava/lang/String;JJLcom/sovereign/data/feed/api/SendGiftingHubGiftRequest;Lql8;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfft;
            value = "apiVersion"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lfft;
            value = "purchasingUserId"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lfft;
            value = "receivingUserId"
        .end annotation
    .end param
    .param p6    # Lcom/sovereign/data/feed/api/SendGiftingHubGiftRequest;
        .annotation runtime Lwd3;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/sovereign/data/feed/api/SendGiftingHubGiftRequest;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lxv80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lf6t;
        value = "/{apiVersion}/users/{purchasingUserId}/gifts/{receivingUserId}"
    .end annotation
.end method

.method public abstract treatAndReturnExperimentUsers(JLjava/lang/String;Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;Lql8;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfft;
            value = "apiVersion"
        .end annotation
    .end param
    .param p4    # Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;
        .annotation runtime Lwd3;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionRequest;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lcom/sovereign/data/feed/api/GiftingHubExperimentConditionResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lf6t;
        value = "/{apiVersion}/friends/users/{userId}/experiment-users"
    .end annotation
.end method
