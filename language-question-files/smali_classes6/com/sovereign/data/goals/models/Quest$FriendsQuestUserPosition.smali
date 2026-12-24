.class public final enum Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/Quest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FriendsQuestUserPosition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

.field public static final enum AHEAD:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

.field public static final enum BEHIND:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

.field public static final enum TIED:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    const/4 v1, 0x0

    const-string v2, "ahead"

    const-string v3, "AHEAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->AHEAD:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    new-instance v1, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    const/4 v2, 0x1

    const-string v3, "tied"

    const-string v4, "TIED"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->TIED:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    new-instance v2, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    const/4 v3, 0x2

    const-string v4, "behind"

    const-string v5, "BEHIND"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->BEHIND:Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->$VALUES:[Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->$VALUES:[Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;->a:Ljava/lang/String;

    return-object p0
.end method
