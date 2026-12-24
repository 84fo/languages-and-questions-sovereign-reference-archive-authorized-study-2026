.class public final enum Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

.field public static final enum GIFTING:Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

.field public static final enum NUDGE:Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    const v1, 0x7f110174

    const v2, 0x7f110175

    const-string v3, "NUDGE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->NUDGE:Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    new-instance v1, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    const v2, 0x7f1100c7

    const v3, 0x7f1100c8

    const-string v4, "GIFTING"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->GIFTING:Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    filled-new-array {v0, v1}, [Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->$VALUES:[Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->a:I

    iput p4, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->b:I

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

    sget-object v0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;
    .locals 1

    const-class v0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->$VALUES:[Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;

    return-object v0
.end method


# virtual methods
.method public final getCoolDownInHoursResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->a:I

    return p0
.end method

.method public final getCoolDownInMinutesResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;->b:I

    return p0
.end method
