.class public final Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# static fields
.field public static final a:Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;

.field public static final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;->a:Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->WE_CHAT:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sput-object v0, Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v0, "following_we_chat_account"

    sput-object v0, Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;->c:Ljava/lang/String;

    const-string v0, "follow_we_chat"

    sput-object v0, Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    sget-object p0, Lcom/sovereign/sessionend/screen/FollowWeChatSessionEnd;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method
