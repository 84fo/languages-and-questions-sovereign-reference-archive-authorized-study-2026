.class public final enum Lcom/sovereign/androidmath/parse/MTMathAtomType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/androidmath/parse/MTMathAtomType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomAccent:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomBinaryOperator:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomBoundary:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomCancel:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomClose:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomColor:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomSovereignBlank:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomSovereignCursor:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomSovereignDisplay:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomEmphasisColor:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomFraction:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomInner:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomLargeOperator:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomNone:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomNumber:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomOpen:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomOrdinary:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomOverline:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomPhantom:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomPlaceholder:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomPunctuation:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomRadical:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomRelation:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomSpace:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomStyle:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomTable:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomTextColor:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomUnaryOperator:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomUnderline:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final enum KMTMathAtomVariable:Lcom/sovereign/androidmath/parse/MTMathAtomType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomNone"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomNone:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v2, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomOrdinary"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomOrdinary:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v3, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomNumber"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomNumber:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v4, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomVariable"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomVariable:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v5, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomLargeOperator"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomLargeOperator:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v6, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomBinaryOperator"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomBinaryOperator:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v7, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomUnaryOperator"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomUnaryOperator:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v8, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomRelation"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomRelation:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v9, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomOpen"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomOpen:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v10, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomClose"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomClose:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v11, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomFraction"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomFraction:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v12, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomRadical"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomRadical:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v13, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomPunctuation"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomPunctuation:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v14, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomPlaceholder"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomPlaceholder:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v15, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v0, "KMTMathAtomInner"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomInner:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v1, "KMTMathAtomUnderline"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomUnderline:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomOverline"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomOverline:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomAccent"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomAccent:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomSovereignBlank"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomSovereignBlank:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomSovereignCursor"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomSovereignCursor:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomSovereignDisplay"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomSovereignDisplay:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomPhantom"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomPhantom:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomCancel"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomCancel:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomBoundary"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomBoundary:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomSpace"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomSpace:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomStyle"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomStyle:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomColor"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomColor:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomTextColor"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomTextColor:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomEmphasisColor"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomEmphasisColor:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    const-string v2, "KMTMathAtomTable"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->KMTMathAtomTable:Lcom/sovereign/androidmath/parse/MTMathAtomType;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v0

    filled-new-array/range {v1 .. v30}, [Lcom/sovereign/androidmath/parse/MTMathAtomType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->$VALUES:[Lcom/sovereign/androidmath/parse/MTMathAtomType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTMathAtomType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/androidmath/parse/MTMathAtomType;
    .locals 1

    const-class v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/androidmath/parse/MTMathAtomType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/androidmath/parse/MTMathAtomType;
    .locals 1

    sget-object v0, Lcom/sovereign/androidmath/parse/MTMathAtomType;->$VALUES:[Lcom/sovereign/androidmath/parse/MTMathAtomType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/androidmath/parse/MTMathAtomType;

    return-object v0
.end method
