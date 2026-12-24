.class public final enum Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

.field public static final enum GENERIC:Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

.field public static final enum NAME:Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

.field public static final enum STREAK_LENGTH:Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;->CONTROL:Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    new-instance v1, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    const-string v2, "NAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;->NAME:Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    new-instance v2, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    const-string v3, "STREAK_LENGTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;->STREAK_LENGTH:Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    new-instance v3, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    const-string v4, "GENERIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;->GENERIC:Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;->$VALUES:[Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;->$VALUES:[Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/StreakFreezeUsedDrawerCopyCondition;

    return-object v0
.end method
