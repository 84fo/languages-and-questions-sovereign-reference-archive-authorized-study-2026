.class public final enum Lcom/sovereign/core/session/haptics/SessionHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/session/haptics/SessionHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum LESSON_COMPLETE:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum LESSON_COMPLETE_PERFECT_SOVEREIGN_FLYING:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum LESSON_COMPLETE_REFRESH:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum LESSON_COMPLETE_STAT_BUBBLES:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum LIGHTNING_COMBO_10:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum LIGHTNING_COMBO_5:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum LIGHTNING_PERFECT_LESSON:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum MID_LESSON_ENERGY_CHARGE:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum MID_LESSON_ENERGY_COLLECT:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum MID_LESSON_ENERGY_FLYING:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum MSNE_SUPER_TILE_LOADING_BATTERY:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final enum PREVIOUS_MISTAKES_PRIMER:Lcom/sovereign/core/session/haptics/SessionHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f12021d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f12021b

    const v4, 0x7f12021c

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "LIGHTNING_COMBO_5"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/core/session/haptics/SessionHaptics;->LIGHTNING_COMBO_5:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v1, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f120219

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f120217

    const v5, 0x7f120218

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "LIGHTNING_COMBO_10"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/core/session/haptics/SessionHaptics;->LIGHTNING_COMBO_10:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v2, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f120221

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f12021f

    const v6, 0x7f120220

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "LIGHTNING_PERFECT_LESSON"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/core/session/haptics/SessionHaptics;->LIGHTNING_PERFECT_LESSON:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v3, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v4, Lq3j;

    const v5, 0x7f120212

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f120210

    const v7, 0x7f120211

    invoke-direct {v4, v6, v7, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "LESSON_COMPLETE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/core/session/haptics/SessionHaptics;->LESSON_COMPLETE:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v4, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v5, Lq3j;

    const v6, 0x7f120209

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f120207

    const v8, 0x7f120208

    invoke-direct {v5, v7, v8, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v6, "LESSON_COMPLETE_STAT_BUBBLES"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v4, Lcom/sovereign/core/session/haptics/SessionHaptics;->LESSON_COMPLETE_STAT_BUBBLES:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v5, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v6, Lq3j;

    const v7, 0x7f120309

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f120307

    const v9, 0x7f120308

    invoke-direct {v6, v8, v9, v7}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v7, "LESSON_COMPLETE_PERFECT_SOVEREIGN_FLYING"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v5, Lcom/sovereign/core/session/haptics/SessionHaptics;->LESSON_COMPLETE_PERFECT_SOVEREIGN_FLYING:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v6, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v7, Lq3j;

    const v8, 0x7f120215

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f120213

    const v10, 0x7f120214

    invoke-direct {v7, v9, v10, v8}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v8, "LESSON_COMPLETE_REFRESH"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v6, Lcom/sovereign/core/session/haptics/SessionHaptics;->LESSON_COMPLETE_REFRESH:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v7, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v8, Lq3j;

    const v9, 0x7f120265

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f120263

    const v11, 0x7f120264

    invoke-direct {v8, v10, v11, v9}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v9, "MID_LESSON_ENERGY_CHARGE"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v7, Lcom/sovereign/core/session/haptics/SessionHaptics;->MID_LESSON_ENERGY_CHARGE:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v8, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v9, Lq3j;

    const v10, 0x7f120268

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f120266

    const v12, 0x7f120267

    invoke-direct {v9, v11, v12, v10}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v10, "MID_LESSON_ENERGY_COLLECT"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v8, Lcom/sovereign/core/session/haptics/SessionHaptics;->MID_LESSON_ENERGY_COLLECT:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v9, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v10, Lq3j;

    const v11, 0x7f12026b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f120269

    const v13, 0x7f12026a

    invoke-direct {v10, v12, v13, v11}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v11, "MID_LESSON_ENERGY_FLYING"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v9, Lcom/sovereign/core/session/haptics/SessionHaptics;->MID_LESSON_ENERGY_FLYING:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v10, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v11, Lq3j;

    const v12, 0x7f120270

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f12026e

    const v14, 0x7f12026f

    invoke-direct {v11, v13, v14, v12}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v12, "MSNE_SUPER_TILE_LOADING_BATTERY"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v10, Lcom/sovereign/core/session/haptics/SessionHaptics;->MSNE_SUPER_TILE_LOADING_BATTERY:Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v11, Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v12, Lq3j;

    const v13, 0x7f12020d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f12020c

    const v15, 0x7f12020e

    invoke-direct {v12, v14, v15, v13}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v13, "PREVIOUS_MISTAKES_PRIMER"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lcom/sovereign/core/session/haptics/SessionHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v11, Lcom/sovereign/core/session/haptics/SessionHaptics;->PREVIOUS_MISTAKES_PRIMER:Lcom/sovereign/core/session/haptics/SessionHaptics;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/core/session/haptics/SessionHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/haptics/SessionHaptics;->$VALUES:[Lcom/sovereign/core/session/haptics/SessionHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/session/haptics/SessionHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/session/haptics/SessionHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/core/session/haptics/SessionHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/haptics/SessionHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/core/session/haptics/SessionHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/haptics/SessionHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/session/haptics/SessionHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/core/session/haptics/SessionHaptics;->$VALUES:[Lcom/sovereign/core/session/haptics/SessionHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/session/haptics/SessionHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/haptics/SessionHaptics;->a:Lq3j;

    return-object p0
.end method
