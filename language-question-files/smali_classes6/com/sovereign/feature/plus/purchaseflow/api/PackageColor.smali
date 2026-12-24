.class public final enum Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

.field public static final enum DARK_MAX_GRADIENT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

.field public static final enum TRANSPARENT_GRADIENT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

.field public static final enum WHITE_GRADIENT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

.field public static final enum WHITE_GRADIENT_GREY_BORDER:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

.field public static final enum WHITE_STARLIGHT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    const-string v1, "WHITE_GRADIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->WHITE_GRADIENT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    new-instance v1, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    const-string v2, "WHITE_GRADIENT_GREY_BORDER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->WHITE_GRADIENT_GREY_BORDER:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    new-instance v2, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    const-string v3, "WHITE_STARLIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->WHITE_STARLIGHT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    new-instance v3, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    const-string v4, "TRANSPARENT_GRADIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->TRANSPARENT_GRADIENT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    new-instance v4, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    const-string v5, "DARK_MAX_GRADIENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->DARK_MAX_GRADIENT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->$VALUES:[Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;
    .locals 1

    const-class v0, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->$VALUES:[Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    return-object v0
.end method
