.class public final enum Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum BAR_COMPLETE_100:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum BAR_COMPLETE_25:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum BAR_COMPLETE_50:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum BAR_COMPLETE_75:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum BAR_PARTIAL_100:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum BAR_PARTIAL_25:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum BAR_PARTIAL_50:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum BAR_PARTIAL_75:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum CHEST_OPEN:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum GEM_CHEST_POP:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum GEM_FLURRY_10:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum GEM_FLURRY_5:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final enum QUEST_POINT:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f12009a

    const-string v3, "BAR_COMPLETE_25"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->BAR_COMPLETE_25:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v1, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/4 v2, 0x1

    const v3, 0x7f12009b

    const-string v4, "BAR_COMPLETE_50"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->BAR_COMPLETE_50:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v2, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/4 v3, 0x2

    const v4, 0x7f12009c

    const-string v5, "BAR_COMPLETE_75"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->BAR_COMPLETE_75:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v3, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/4 v4, 0x3

    const v5, 0x7f120099

    const-string v6, "BAR_COMPLETE_100"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->BAR_COMPLETE_100:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v4, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/4 v5, 0x4

    const v6, 0x7f12009e

    const-string v7, "BAR_PARTIAL_25"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->BAR_PARTIAL_25:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v5, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/4 v6, 0x5

    const v7, 0x7f12009f

    const-string v8, "BAR_PARTIAL_50"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->BAR_PARTIAL_50:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v6, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/4 v7, 0x6

    const v8, 0x7f1200a0

    const-string v9, "BAR_PARTIAL_75"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->BAR_PARTIAL_75:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v7, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/4 v8, 0x7

    const v9, 0x7f12009d

    const-string v10, "BAR_PARTIAL_100"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->BAR_PARTIAL_100:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v8, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/16 v9, 0x8

    const v10, 0x7f1200a1

    const-string v11, "CHEST_OPEN"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->CHEST_OPEN:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v9, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/16 v10, 0x9

    const v11, 0x7f1200a2

    const-string v12, "GEM_CHEST_POP"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->GEM_CHEST_POP:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v10, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/16 v11, 0xa

    const v12, 0x7f1200a3

    const-string v13, "GEM_FLURRY_10"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->GEM_FLURRY_10:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v11, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/16 v12, 0xb

    const v13, 0x7f1200a4

    const-string v14, "GEM_FLURRY_5"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->GEM_FLURRY_5:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v12, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    const/16 v13, 0xc

    const v14, 0x7f1200a5

    const-string v15, "QUEST_POINT"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->QUEST_POINT:Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->$VALUES:[Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->a:I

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

    sget-object v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->$VALUES:[Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->a:I

    return p0
.end method
