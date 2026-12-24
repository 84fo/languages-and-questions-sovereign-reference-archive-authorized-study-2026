.class public final enum Lcom/sovereign/androidmath/parse/MTFontStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/androidmath/parse/MTFontStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleBlackboard:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleBold:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleBoldItalic:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleBoldSansSerif:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleCaligraphic:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleDefault:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleFraktur:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleItalic:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleRoman:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleSansSerif:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final enum KMTFontStyleTypewriter:Lcom/sovereign/androidmath/parse/MTFontStyle;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v1, "KMTFontStyleDefault"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleDefault:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v1, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v2, "KMTFontStyleRoman"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleRoman:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v2, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v3, "KMTFontStyleBold"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleBold:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v3, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v4, "KMTFontStyleCaligraphic"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleCaligraphic:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v4, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v5, "KMTFontStyleTypewriter"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleTypewriter:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v5, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v6, "KMTFontStyleItalic"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleItalic:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v6, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v7, "KMTFontStyleSansSerif"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleSansSerif:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v7, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v8, "KMTFontStyleFraktur"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleFraktur:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v8, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v9, "KMTFontStyleBlackboard"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleBlackboard:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v9, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v10, "KMTFontStyleBoldItalic"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleBoldItalic:Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v10, Lcom/sovereign/androidmath/parse/MTFontStyle;

    const-string v11, "KMTFontStyleBoldSansSerif"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/androidmath/parse/MTFontStyle;->KMTFontStyleBoldSansSerif:Lcom/sovereign/androidmath/parse/MTFontStyle;

    filled-new-array/range {v0 .. v10}, [Lcom/sovereign/androidmath/parse/MTFontStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/androidmath/parse/MTFontStyle;->$VALUES:[Lcom/sovereign/androidmath/parse/MTFontStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/androidmath/parse/MTFontStyle;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/androidmath/parse/MTFontStyle;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/androidmath/parse/MTFontStyle;
    .locals 1

    const-class v0, Lcom/sovereign/androidmath/parse/MTFontStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/androidmath/parse/MTFontStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/androidmath/parse/MTFontStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/androidmath/parse/MTFontStyle;->$VALUES:[Lcom/sovereign/androidmath/parse/MTFontStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/androidmath/parse/MTFontStyle;

    return-object v0
.end method
