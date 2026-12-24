.class public final enum Lcom/sovereign/core/math/models/figure/MathFigurePlacement;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/figure/MathFigurePlacement;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum BLANK:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum BUILD_TOKEN:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum BUTTON:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum BUTTON_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/figure/MathFigurePlacement;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EXPONENT_INPUT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum EXPONENT_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum HINT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum INPUT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum MSP_BUTTON:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum MSP_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum MSP_SPEECH:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum PATTERN_TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum SPEECH:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum STORY_STEP:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum TABLE_CELL:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final enum TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "BLANK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BLANK:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v2, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "BUILD_TOKEN"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUILD_TOKEN:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v3, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "BUTTON"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUTTON:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v4, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "BUTTON_HEADER"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUTTON_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v5, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "EXPONENT_PROMPT"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->EXPONENT_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v6, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "EXPONENT_INPUT"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->EXPONENT_INPUT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v7, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "HINT"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->HINT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "INPUT"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->INPUT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v9, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "MSP_BUTTON"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->MSP_BUTTON:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v10, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "MSP_PROMPT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->MSP_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v11, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "MSP_SPEECH"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->MSP_SPEECH:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v12, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "PATTERN_TABLE_HEADER"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PATTERN_TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v13, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "PROMPT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v14, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "SPEECH"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->SPEECH:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v15, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v0, "STORY_STEP"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->STORY_STEP:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v1, "TABLE_HEADER"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v1, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const-string v2, "TABLE_CELL"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->TABLE_CELL:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->$VALUES:[Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->a:Lsbd;

    new-instance v0, Lfjo;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfjo;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/figure/MathFigurePlacement;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/figure/MathFigurePlacement;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->$VALUES:[Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isExponent()Z
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->EXPONENT_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->EXPONENT_INPUT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
