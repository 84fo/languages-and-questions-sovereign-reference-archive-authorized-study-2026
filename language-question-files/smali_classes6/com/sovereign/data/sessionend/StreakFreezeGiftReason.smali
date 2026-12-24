.class public final enum Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

.field public static final enum NEW_STREAK_STARTED:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

.field public static final enum STREAK_MILESTONE:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    const-string v1, "new_streak"

    sget-object v2, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;->NEW_STREAK:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;

    const-string v3, "NEW_STREAK_STARTED"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;)V

    sput-object v0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->NEW_STREAK_STARTED:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    new-instance v1, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    const-string v2, "streak_milestone"

    sget-object v3, Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;->STREAK_MILESTONE:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;

    const-string v4, "STREAK_MILESTONE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;)V

    sput-object v1, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->STREAK_MILESTONE:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->$VALUES:[Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->b:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;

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

    sget-object v0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;
    .locals 1

    const-class v0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;
    .locals 1

    sget-object v0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->$VALUES:[Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    return-object v0
.end method


# virtual methods
.method public final getStreakFreezeSource()Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->b:Lcom/sovereign/data/streak/streakFreeze/StreakFreezeTracking$Source;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;->a:Ljava/lang/String;

    return-object p0
.end method
