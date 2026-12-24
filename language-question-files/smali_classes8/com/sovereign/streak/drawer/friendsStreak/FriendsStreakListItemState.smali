.class public final enum Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

.field public static final enum ACCEPTED_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

.field public static final enum EXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

.field public static final enum MATCH_WITH_FRIENDS:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

.field public static final enum PENDING_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

.field public static final enum REQUEST_PENDING:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

.field public static final enum UNEXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    const/4 v4, 0x0

    sget-object v5, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->EXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    const-string v1, "EXTENDED"

    const/4 v2, 0x0

    const v3, 0x7f06028a

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;)V

    sput-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->EXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    new-instance v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    const/4 v5, 0x0

    sget-object v6, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->UNEXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    const-string v2, "UNEXTENDED"

    const/4 v3, 0x1

    const v4, 0x7f06028a

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;)V

    sput-object v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->UNEXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    new-instance v2, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    const/4 v6, 0x0

    sget-object v7, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->REQUEST_PENDING:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    const-string v3, "REQUEST_PENDING"

    const/4 v4, 0x2

    const v5, 0x7f06028a

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;)V

    sput-object v2, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->REQUEST_PENDING:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    new-instance v3, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    const v4, 0x7f130040

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const-string v4, "PENDING_INVITE"

    const/4 v5, 0x3

    const v6, 0x7f06028a

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;)V

    sput-object v3, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->PENDING_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    new-instance v4, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    const v5, 0x7f130042

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, "ACCEPTED_INVITE"

    const/4 v6, 0x4

    const v7, 0x7f06028a

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;)V

    sput-object v4, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->ACCEPTED_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    new-instance v5, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    const/4 v10, 0x0

    const-string v6, "MATCH_WITH_FRIENDS"

    const/4 v7, 0x5

    const v8, 0x7f060299

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;-><init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;)V

    sput-object v5, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->MATCH_WITH_FRIENDS:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->$VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->a:I

    iput-object p4, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->b:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->c:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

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

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;
    .locals 1

    const-class v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->$VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;

    return-object v0
.end method


# virtual methods
.method public final getButtonTextResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDisabledButtonTextResId()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFriendsStreakSubtitleState()Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->c:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    return-object p0
.end method

.method public final getTitleTextColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemState;->a:I

    return p0
.end method
