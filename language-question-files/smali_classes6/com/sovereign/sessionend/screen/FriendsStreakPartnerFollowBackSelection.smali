.class public final Lcom/sovereign/sessionend/screen/FriendsStreakPartnerFollowBackSelection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# static fields
.field public static final a:Lcom/sovereign/sessionend/screen/FriendsStreakPartnerFollowBackSelection;

.field public static final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerFollowBackSelection;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerFollowBackSelection;->a:Lcom/sovereign/sessionend/screen/FriendsStreakPartnerFollowBackSelection;

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->FRIENDS_STREAK_PARTNER_FOLLOW_BACK_SELECTION:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sput-object v0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerFollowBackSelection;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    sget-object p0, Lcom/sovereign/sessionend/screen/FriendsStreakPartnerFollowBackSelection;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method
