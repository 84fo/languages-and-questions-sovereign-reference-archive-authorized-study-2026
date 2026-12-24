.class public final enum Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/challenge/MathEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SymbolType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum ADDITION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum CLOSED_PARENTHESIS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum COMMA:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DECIMAL_POINT:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum DIVISION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum EQUALITY:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum EXPONENT:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum FRACTION_DIVIDER:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum GREATER_THAN:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum GREATER_THAN_OR_EQUAL:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum LESS_THAN:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum LESS_THAN_OR_EQUAL:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum MULTIPLICATION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum NEGATION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum OPEN_PARENTHESIS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum PERCENTAGE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum POINT_SEPARATOR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum RATIO_SEPARATOR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum RIGHT_ARROW:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum SUBTRACTION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum VERTICAL_BAR_END:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final enum VERTICAL_BAR_START:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v0, "ADDITION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->ADDITION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v4, "SUBTRACTION"

    invoke-direct {v0, v4, v3, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->SUBTRACTION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v4, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v5, "MULTIPLICATION"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->MULTIPLICATION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v5, v4

    new-instance v4, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v6, "DIVISION"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->DIVISION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v7, "EQUALITY"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->EQUALITY:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v8, "PERCENTAGE"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v2, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->PERCENTAGE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v9, "EXPONENT"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v2, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->EXPONENT:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v9, v8

    new-instance v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v10, "OPEN_PARENTHESIS"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v2, v2}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->OPEN_PARENTHESIS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v11, "CLOSED_PARENTHESIS"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v2, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->CLOSED_PARENTHESIS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v12, "DECIMAL_POINT"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v2, v2}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v10, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->DECIMAL_POINT:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v12, v11

    new-instance v11, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v13, "FRACTION_DIVIDER"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v11, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->FRACTION_DIVIDER:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v13, v12

    new-instance v12, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v14, "LESS_THAN"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v12, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->LESS_THAN:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v14, v13

    new-instance v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v15, "LESS_THAN_OR_EQUAL"

    const/16 v2, 0xc

    invoke-direct {v13, v15, v2, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->LESS_THAN_OR_EQUAL:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object v2, v14

    new-instance v14, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v15, "GREATER_THAN"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v14, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->GREATER_THAN:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v15, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v0, "GREATER_THAN_OR_EQUAL"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v3, v3}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v15, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->GREATER_THAN_OR_EQUAL:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v1, "NEGATION"

    const/16 v3, 0xf

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->NEGATION:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v2, "COMMA"

    const/16 v3, 0x10

    move-object/from16 v21, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0, v0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->COMMA:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v3, "RATIO_SEPARATOR"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0, v0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->RATIO_SEPARATOR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v3, "VERTICAL_BAR_START"

    const/16 v0, 0x12

    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-direct {v1, v3, v0, v2, v2}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->VERTICAL_BAR_START:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v3, "VERTICAL_BAR_END"

    move-object/from16 v16, v1

    const/16 v1, 0x13

    move-object/from16 v24, v4

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->VERTICAL_BAR_END:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v3, "POINT_SEPARATOR"

    const/16 v4, 0x14

    invoke-direct {v1, v3, v4, v2, v2}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->POINT_SEPARATOR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    const-string v3, "RIGHT_ARROW"

    const/16 v4, 0x15

    move-object/from16 v25, v0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v0, v0}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->RIGHT_ARROW:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-object/from16 v22, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v24

    move-object/from16 v20, v25

    move-object/from16 v19, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v23

    filled-new-array/range {v1 .. v22}, [Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->$VALUES:[Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->c:Lsbd;

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->a:Z

    iput-boolean p4, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->b:Z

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

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->$VALUES:[Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getShouldAddEndPadding()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->b:Z

    return p0
.end method

.method public final getShouldWrapWithSpaces()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->a:Z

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
