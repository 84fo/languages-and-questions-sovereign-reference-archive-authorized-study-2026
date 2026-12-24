.class public final enum Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/figure/MathTextStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MathFontFamily"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

.field public static final enum DIN:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

.field public static final enum DIN_BOLD:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    const-string v1, "DIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;->DIN:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    new-instance v1, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    const-string v2, "DIN_BOLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;->DIN_BOLD:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;->$VALUES:[Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;->$VALUES:[Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    return-object v0
.end method
