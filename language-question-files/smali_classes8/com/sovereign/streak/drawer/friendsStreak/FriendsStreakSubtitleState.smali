.class public final enum Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

.field public static final enum EXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

.field public static final enum REQUEST_PENDING:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

.field public static final enum UNEXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    const v1, 0x7f082885

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "EXTENDED"

    const/4 v2, 0x0

    const v3, 0x7f0602e6

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->EXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    new-instance v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    const v2, 0x7f082886

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "UNEXTENDED"

    const/4 v3, 0x1

    const v4, 0x7f060299

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->UNEXTENDED:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    new-instance v2, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    const v5, 0x7f060299

    const/4 v6, 0x0

    const-string v3, "REQUEST_PENDING"

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    sput-object v2, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->REQUEST_PENDING:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->$VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->a:I

    iput-boolean p4, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->b:Z

    iput-object p5, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->c:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;
    .locals 1

    const-class v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->$VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;

    return-object v0
.end method


# virtual methods
.method public final getStreakIconResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTextColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->a:I

    return p0
.end method

.method public final isBold()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakSubtitleState;->b:Z

    return p0
.end method
