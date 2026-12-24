.class public final enum Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

.field public static final enum DEFAULT:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

.field public static final enum EXTENDED:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

.field public static final enum FRIENDS_STREAK:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

.field public static final enum FROZEN:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

.field public static final enum MILESTONE:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

.field public static final enum SOCIETY:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

.field public static final enum UNEXTENDED:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->DEFAULT:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    new-instance v1, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    const-string v2, "FROZEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->FROZEN:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    new-instance v2, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    const-string v3, "UNEXTENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->UNEXTENDED:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    new-instance v3, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    const-string v4, "EXTENDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->EXTENDED:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    new-instance v4, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    const-string v5, "SOCIETY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->SOCIETY:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    new-instance v5, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    const-string v6, "MILESTONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->MILESTONE:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    new-instance v6, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    const-string v7, "FRIENDS_STREAK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->FRIENDS_STREAK:Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->$VALUES:[Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;
    .locals 1

    const-class v0, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;->$VALUES:[Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/drawer/StreakDrawerManager$CoverStatus;

    return-object v0
.end method
