.class public final enum Lcom/sovereign/core/session/buttons/ChallengeButton;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/session/buttons/ChallengeButton;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum CALCULATOR:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum CONTINUE_GREEN:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum CONTINUE_RED:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum CONTINUE_RED_SHOW_TIP:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum CONTINUE_YELLOW:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum EMA:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum INCORRECT_EMA:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum INPUT_KEYBOARD:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum INPUT_WORD_BANK:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum MATH_SUPPORT:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum SCROLL:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum SHOW_ME_HOW:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum SUBMIT:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum TIP:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum TRY_AGAIN_YELLOW:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final enum UNDO_YELLOW:Lcom/sovereign/core/session/buttons/ChallengeButton;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "CALCULATOR"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/session/buttons/ChallengeButton;->CALCULATOR:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v2, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "CONTINUE_GREEN"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/session/buttons/ChallengeButton;->CONTINUE_GREEN:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v3, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "CONTINUE_RED"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/session/buttons/ChallengeButton;->CONTINUE_RED:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v4, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "CONTINUE_YELLOW"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/session/buttons/ChallengeButton;->CONTINUE_YELLOW:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v5, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "CONTINUE_RED_SHOW_TIP"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/session/buttons/ChallengeButton;->CONTINUE_RED_SHOW_TIP:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v6, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "SUBMIT"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/core/session/buttons/ChallengeButton;->SUBMIT:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v7, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "TIP"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/core/session/buttons/ChallengeButton;->TIP:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v8, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "TRY_AGAIN_YELLOW"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/session/buttons/ChallengeButton;->TRY_AGAIN_YELLOW:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v9, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "SCROLL"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/core/session/buttons/ChallengeButton;->SCROLL:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v10, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "INPUT_WORD_BANK"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/core/session/buttons/ChallengeButton;->INPUT_WORD_BANK:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v11, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "INPUT_KEYBOARD"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/core/session/buttons/ChallengeButton;->INPUT_KEYBOARD:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v12, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "EMA"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/core/session/buttons/ChallengeButton;->EMA:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v13, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "INCORRECT_EMA"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/core/session/buttons/ChallengeButton;->INCORRECT_EMA:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v14, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "SHOW_ME_HOW"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/core/session/buttons/ChallengeButton;->SHOW_ME_HOW:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v15, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v0, "MATH_SUPPORT"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/core/session/buttons/ChallengeButton;->MATH_SUPPORT:Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v0, Lcom/sovereign/core/session/buttons/ChallengeButton;

    const-string v1, "UNDO_YELLOW"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/session/buttons/ChallengeButton;->UNDO_YELLOW:Lcom/sovereign/core/session/buttons/ChallengeButton;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/sovereign/core/session/buttons/ChallengeButton;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/buttons/ChallengeButton;->$VALUES:[Lcom/sovereign/core/session/buttons/ChallengeButton;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/session/buttons/ChallengeButton;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/session/buttons/ChallengeButton;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/buttons/ChallengeButton;
    .locals 1

    const-class v0, Lcom/sovereign/core/session/buttons/ChallengeButton;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/buttons/ChallengeButton;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/session/buttons/ChallengeButton;
    .locals 1

    sget-object v0, Lcom/sovereign/core/session/buttons/ChallengeButton;->$VALUES:[Lcom/sovereign/core/session/buttons/ChallengeButton;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/session/buttons/ChallengeButton;

    return-object v0
.end method
