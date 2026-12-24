.class public final enum Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum CHARACTER_CLOSED:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum CHARACTER_CONCLUDING:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum CHARACTER_DEVELOPMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum CHARACTER_INITIATING:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum CHARACTER_OPEN:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum CHARACTER_OPEN_QUESTION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum CHARACTER_OPEN_STATEMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum LEARNER_ACTION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum LEARNER_RESPONSE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum MIDDLE_NARRATION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_CHARACTER_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_CONCLUSION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_INTRODUCTION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_LEARNER_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_MOTIVATED_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_PLOT_CLIMAX:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_PLOT_DEVELOPMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_PLOT_DEVELOPMENT_CHARACTER:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_PLOT_DEVELOPMENT_LEARNER:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_PLOT_RESPONSE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_PLOT_RESPONSE_DEVELOPMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_PLOT_TWIST_DEVELOPMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_RANDOM_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_SITUATIONAL_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final enum NARRATOR_SUMMARY:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/4 v0, 0x0

    const-string v2, "character_initiating"

    const-string v3, "CHARACTER_INITIATING"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->CHARACTER_INITIATING:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v2, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/4 v0, 0x1

    const-string v3, "character_open"

    const-string v4, "CHARACTER_OPEN"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->CHARACTER_OPEN:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v3, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/4 v0, 0x2

    const-string v4, "character_closed"

    const-string v5, "CHARACTER_CLOSED"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->CHARACTER_CLOSED:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v4, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/4 v0, 0x3

    const-string v5, "character_development"

    const-string v6, "CHARACTER_DEVELOPMENT"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->CHARACTER_DEVELOPMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v5, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/4 v0, 0x4

    const-string v6, "character_concluding"

    const-string v7, "CHARACTER_CONCLUDING"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->CHARACTER_CONCLUDING:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v6, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/4 v0, 0x5

    const-string v7, "narrator_conclusion"

    const-string v8, "NARRATOR_CONCLUSION"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_CONCLUSION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v7, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/4 v0, 0x6

    const-string v8, "narrator_introduction"

    const-string v9, "NARRATOR_INTRODUCTION"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_INTRODUCTION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v8, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/4 v0, 0x7

    const-string v9, "narrator_motivated_plot_twist"

    const-string v10, "NARRATOR_MOTIVATED_PLOT_TWIST"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_MOTIVATED_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v9, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v0, 0x8

    const-string v10, "narrator_random_plot_twist"

    const-string v11, "NARRATOR_RANDOM_PLOT_TWIST"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_RANDOM_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v10, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v0, 0x9

    const-string v11, "narrator_plot_development"

    const-string v12, "NARRATOR_PLOT_DEVELOPMENT"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_PLOT_DEVELOPMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v11, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v0, 0xa

    const-string v12, "narrator_plot_twist_development"

    const-string v13, "NARRATOR_PLOT_TWIST_DEVELOPMENT"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_PLOT_TWIST_DEVELOPMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v12, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v0, 0xb

    const-string v13, "narrator_plot_response"

    const-string v14, "NARRATOR_PLOT_RESPONSE"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_PLOT_RESPONSE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v13, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v0, 0xc

    const-string v14, "learner_action"

    const-string v15, "LEARNER_ACTION"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->LEARNER_ACTION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v14, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v0, 0xd

    const-string v15, "learner_response"

    move-object/from16 v16, v1

    const-string v1, "LEARNER_RESPONSE"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->LEARNER_RESPONSE:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v15, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v0, 0xe

    const-string v1, "middle_narration"

    move-object/from16 v17, v2

    const-string v2, "MIDDLE_NARRATION"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->MIDDLE_NARRATION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v1, 0xf

    const-string v2, "character_open_question"

    move-object/from16 v18, v3

    const-string v3, "CHARACTER_OPEN_QUESTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->CHARACTER_OPEN_QUESTION:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v2, 0x10

    const-string v3, "character_open_statement"

    move-object/from16 v19, v0

    const-string v0, "CHARACTER_OPEN_STATEMENT"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->CHARACTER_OPEN_STATEMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v2, 0x11

    const-string v3, "narration_plot_climax"

    move-object/from16 v20, v1

    const-string v1, "NARRATOR_PLOT_CLIMAX"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_PLOT_CLIMAX:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v2, 0x12

    const-string v3, "narration_plot_development_character"

    move-object/from16 v21, v0

    const-string v0, "NARRATOR_PLOT_DEVELOPMENT_CHARACTER"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_PLOT_DEVELOPMENT_CHARACTER:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v2, 0x13

    const-string v3, "narration_plot_development_learner"

    move-object/from16 v22, v1

    const-string v1, "NARRATOR_PLOT_DEVELOPMENT_LEARNER"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_PLOT_DEVELOPMENT_LEARNER:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v2, 0x14

    const-string v3, "narration_plot_response_development"

    move-object/from16 v23, v0

    const-string v0, "NARRATOR_PLOT_RESPONSE_DEVELOPMENT"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_PLOT_RESPONSE_DEVELOPMENT:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v2, 0x15

    const-string v3, "narrator_character_plot_twist"

    move-object/from16 v24, v1

    const-string v1, "NARRATOR_CHARACTER_PLOT_TWIST"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_CHARACTER_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v2, 0x16

    const-string v3, "narrator_learner_plot_twist"

    move-object/from16 v25, v0

    const-string v0, "NARRATOR_LEARNER_PLOT_TWIST"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_LEARNER_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v2, 0x17

    const-string v3, "narrator_situational_plot_twist"

    move-object/from16 v26, v1

    const-string v1, "NARRATOR_SITUATIONAL_PLOT_TWIST"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_SITUATIONAL_PLOT_TWIST:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    const/16 v2, 0x18

    const-string v3, "narrator_summary"

    move-object/from16 v27, v0

    const-string v0, "NARRATOR_SUMMARY"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->NARRATOR_SUMMARY:Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    move-object/from16 v2, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    filled-new-array/range {v1 .. v25}, [Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->$VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;
    .locals 1

    const-class v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->$VALUES:[Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;

    return-object v0
.end method


# virtual methods
.method public final getDialogueStateName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/roleplay/resources/model/RoleplayDialogueState;->a:Ljava/lang/String;

    return-object p0
.end method
