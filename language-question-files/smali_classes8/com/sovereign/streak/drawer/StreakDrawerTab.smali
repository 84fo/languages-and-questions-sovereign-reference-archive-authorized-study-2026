.class public final enum Lcom/sovereign/streak/drawer/StreakDrawerTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/drawer/StreakDrawerTab;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/drawer/StreakDrawerTab;

.field public static final enum TAB_FRIENDS_STREAK:Lcom/sovereign/streak/drawer/StreakDrawerTab;

.field public static final enum TAB_FRIENDS_STREAK_OFFLINE:Lcom/sovereign/streak/drawer/StreakDrawerTab;

.field public static final enum TAB_STREAK:Lcom/sovereign/streak/drawer/StreakDrawerTab;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/streak/drawer/StreakDrawerTab;

    const-string v4, "streak"

    const-string v5, "personal"

    const/4 v1, 0x0

    const v2, 0x7f130fa2

    const-string v3, "TAB_STREAK"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/streak/drawer/StreakDrawerTab;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->TAB_STREAK:Lcom/sovereign/streak/drawer/StreakDrawerTab;

    new-instance v1, Lcom/sovereign/streak/drawer/StreakDrawerTab;

    const-string v5, "friends_streak"

    const-string v6, "friends"

    const/4 v2, 0x1

    const v3, 0x7f1307e4

    const-string v4, "TAB_FRIENDS_STREAK"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/streak/drawer/StreakDrawerTab;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/streak/drawer/StreakDrawerTab;->TAB_FRIENDS_STREAK:Lcom/sovereign/streak/drawer/StreakDrawerTab;

    new-instance v2, Lcom/sovereign/streak/drawer/StreakDrawerTab;

    const-string v6, "friends_streak_offline"

    const-string v7, "friends"

    const/4 v3, 0x2

    const v4, 0x7f1307e4

    const-string v5, "TAB_FRIENDS_STREAK_OFFLINE"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/streak/drawer/StreakDrawerTab;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/streak/drawer/StreakDrawerTab;->TAB_FRIENDS_STREAK_OFFLINE:Lcom/sovereign/streak/drawer/StreakDrawerTab;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/streak/drawer/StreakDrawerTab;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->$VALUES:[Lcom/sovereign/streak/drawer/StreakDrawerTab;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/drawer/StreakDrawerTab;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->a:I

    iput-object p4, p0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->c:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/drawer/StreakDrawerTab;
    .locals 1

    const-class v0, Lcom/sovereign/streak/drawer/StreakDrawerTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/StreakDrawerTab;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/drawer/StreakDrawerTab;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->$VALUES:[Lcom/sovereign/streak/drawer/StreakDrawerTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/drawer/StreakDrawerTab;

    return-object v0
.end method


# virtual methods
.method public final getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->a:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getViewPagerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerTab;->b:Ljava/lang/String;

    return-object p0
.end method
