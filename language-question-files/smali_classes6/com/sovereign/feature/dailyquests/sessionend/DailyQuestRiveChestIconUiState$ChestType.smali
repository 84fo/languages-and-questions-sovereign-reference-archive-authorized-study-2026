.class public final enum Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

.field public static final enum COMMON:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

.field public static final enum EPIC:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

.field public static final enum FRIENDS_QUEST:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

.field public static final enum MEGA:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

.field public static final enum RARE:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    const-string v1, "COMMON"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->COMMON:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    new-instance v1, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    const-string v2, "RARE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->RARE:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    new-instance v2, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    const-string v3, "EPIC"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->EPIC:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    new-instance v3, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    const-string v4, "MEGA"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->MEGA:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    new-instance v4, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    const-string v5, "FRIENDS_QUEST"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->FRIENDS_QUEST:Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->$VALUES:[Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->a:I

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

    sget-object v0, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->$VALUES:[Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;

    return-object v0
.end method


# virtual methods
.method public final getNum()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/dailyquests/sessionend/DailyQuestRiveChestIconUiState$ChestType;->a:I

    return p0
.end method
