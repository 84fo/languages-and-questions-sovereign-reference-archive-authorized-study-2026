.class public final enum Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

.field public static final enum DEBUG_MENU:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

.field public static final enum DEEP_LINK:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

.field public static final enum HOME_MESSAGE:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

.field public static final enum NEW_STREAK:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

.field public static final enum NOTIFICATION:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

.field public static final enum STREAK_DRAWER:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    const/4 v1, 0x0

    const-string v2, "notification"

    const-string v3, "NOTIFICATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->NOTIFICATION:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    new-instance v1, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    const/4 v2, 0x1

    const-string v3, "home_message"

    const-string v4, "HOME_MESSAGE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->HOME_MESSAGE:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    new-instance v2, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    const/4 v3, 0x2

    const-string v4, "new_streak"

    const-string v5, "NEW_STREAK"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->NEW_STREAK:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    new-instance v3, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    const/4 v4, 0x3

    const-string v5, "streak_drawer"

    const-string v6, "STREAK_DRAWER"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->STREAK_DRAWER:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    new-instance v4, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    const/4 v5, 0x4

    const-string v6, "deep_link"

    const-string v7, "DEEP_LINK"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->DEEP_LINK:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    new-instance v5, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    const/4 v6, 0x5

    const-string v7, "debug_menu"

    const-string v8, "DEBUG_MENU"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->DEBUG_MENU:Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->$VALUES:[Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;
    .locals 1

    const-class v0, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;
    .locals 1

    sget-object v0, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->$VALUES:[Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/streak/StreakEarnbackProgressOrigin;->a:Ljava/lang/String;

    return-object p0
.end method
