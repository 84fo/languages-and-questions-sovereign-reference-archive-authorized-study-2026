.class final enum Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum ARRANGE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum BEATS:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum BINARY_CHOICE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum CHALLENGE_PROMPT:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum CHARACTER_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum DIVIDER_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum FREEFORM_WRITING:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum GAP_FILL:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum HEADER:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum INLINE_IMAGE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum MATCH:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum MATH_PRODUCT_SELECT:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum MATH_RIVE_INPUT:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum MATH_STEPS:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum MATH_TOKEN_DRAG:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum MULTIPLE_OPTION:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum POINT_TO_PHRASE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum PROSE_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum SELECT_PHRASE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum SENDER_RECEIVER:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum SUBHEADING:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final enum TITLE_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "ARRANGE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->ARRANGE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v2, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "CHALLENGE_PROMPT"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->CHALLENGE_PROMPT:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v3, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "CHARACTER_LINE"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->CHARACTER_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v4, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "FREEFORM_WRITING"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->FREEFORM_WRITING:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v5, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "HEADER"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->HEADER:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v6, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "MATCH"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATCH:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v7, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "MATH_RIVE_INPUT"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATH_RIVE_INPUT:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v8, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "MATH_PRODUCT_SELECT"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATH_PRODUCT_SELECT:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v9, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "MATH_TOKEN_DRAG"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATH_TOKEN_DRAG:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v10, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "MATH_STEPS"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MATH_STEPS:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v11, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "MULTIPLE_OPTION"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->MULTIPLE_OPTION:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v12, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "BINARY_CHOICE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->BINARY_CHOICE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v13, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "POINT_TO_PHRASE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->POINT_TO_PHRASE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v14, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "PROSE_LINE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->PROSE_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v15, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v0, "SELECT_PHRASE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->SELECT_PHRASE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v1, "SUBHEADING"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->SUBHEADING:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v1, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v2, "TITLE_LINE"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->TITLE_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v2, "SENDER_RECEIVER"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->SENDER_RECEIVER:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v1, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v2, "INLINE_IMAGE"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->INLINE_IMAGE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v2, "DIVIDER_LINE"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->DIVIDER_LINE:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v1, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v2, "GAP_FILL"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->GAP_FILL:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    const-string v2, "BEATS"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->BEATS:Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v0

    filled-new-array/range {v1 .. v22}, [Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->$VALUES:[Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;->$VALUES:[Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/stories/StoriesLessonAdapter$ViewType;

    return-object v0
.end method
