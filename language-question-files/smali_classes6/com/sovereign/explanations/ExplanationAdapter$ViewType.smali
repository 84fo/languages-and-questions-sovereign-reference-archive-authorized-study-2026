.class final enum Lcom/sovereign/explanations/ExplanationAdapter$ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/explanations/ExplanationAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum AUDIO_SAMPLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum CHALLENGE_OPTIONS:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final Companion:Ldvd;

.field public static final enum DIALOGUE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum EXAMPLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum EXPANDABLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum GUIDEBOOK_HEADER:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum NARROW_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum NARROW_EXAMPLE_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum NOT_IMPLEMENTED_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum PATH_SECTIONS_CEFR_TABLE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum START_LESSON_BUTTON:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum TABLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum TEXT_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum VERTICAL_SPACE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum WIDE_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final enum WIDE_EXAMPLE_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "NARROW_CAPTIONED_IMAGE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->NARROW_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v2, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "WIDE_CAPTIONED_IMAGE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->WIDE_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v3, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "NARROW_EXAMPLE_CAPTIONED_IMAGE"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->NARROW_EXAMPLE_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v4, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "WIDE_EXAMPLE_CAPTIONED_IMAGE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->WIDE_EXAMPLE_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v5, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "TABLE_ELEMENT"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->TABLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v6, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "TEXT_ELEMENT"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->TEXT_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v7, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "AUDIO_SAMPLE_ELEMENT"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->AUDIO_SAMPLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v8, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "CHALLENGE_OPTIONS"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->CHALLENGE_OPTIONS:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v9, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "EXAMPLE_ELEMENT"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->EXAMPLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v10, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "EXPANDABLE_ELEMENT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->EXPANDABLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v11, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "VERTICAL_SPACE_ELEMENT"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->VERTICAL_SPACE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v12, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "START_LESSON_BUTTON"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->START_LESSON_BUTTON:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v13, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "DIALOGUE_ELEMENT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->DIALOGUE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v14, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "GUIDEBOOK_HEADER"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->GUIDEBOOK_HEADER:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v15, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v0, "PATH_SECTIONS_CEFR_TABLE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->PATH_SECTIONS_CEFR_TABLE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    const-string v1, "NOT_IMPLEMENTED_ELEMENT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->NOT_IMPLEMENTED_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->$VALUES:[Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->a:Lsbd;

    new-instance v0, Ldvd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->Companion:Ldvd;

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

    sget-object v0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/explanations/ExplanationAdapter$ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/explanations/ExplanationAdapter$ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->$VALUES:[Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    return-object v0
.end method
