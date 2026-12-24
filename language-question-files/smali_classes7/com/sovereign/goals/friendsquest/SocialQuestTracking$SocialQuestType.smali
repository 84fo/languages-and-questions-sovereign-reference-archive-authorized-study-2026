.class public final enum Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

.field public static final enum FRIENDS_QUEST:Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

    const-string v1, "FRIENDS_QUEST"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;->FRIENDS_QUEST:Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

    filled-new-array {v0}, [Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;->$VALUES:[Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;->a:Lsbd;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;
    .locals 1

    const-class v0, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;->$VALUES:[Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "friends"

    return-object p0
.end method
