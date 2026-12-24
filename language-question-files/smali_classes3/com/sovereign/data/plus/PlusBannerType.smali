.class public final enum Lcom/sovereign/data/plus/PlusBannerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/PlusBannerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/PlusBannerType;

.field public static final enum FAMILY_PLAN:Lcom/sovereign/data/plus/PlusBannerType;

.field public static final enum NEW_YEARS:Lcom/sovereign/data/plus/PlusBannerType;

.field public static final enum PLUS:Lcom/sovereign/data/plus/PlusBannerType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/plus/PlusBannerType;

    const-string v1, "PLUS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/plus/PlusBannerType;->PLUS:Lcom/sovereign/data/plus/PlusBannerType;

    new-instance v1, Lcom/sovereign/data/plus/PlusBannerType;

    const-string v2, "FAMILY_PLAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/plus/PlusBannerType;->FAMILY_PLAN:Lcom/sovereign/data/plus/PlusBannerType;

    new-instance v2, Lcom/sovereign/data/plus/PlusBannerType;

    const-string v3, "NEW_YEARS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/plus/PlusBannerType;->NEW_YEARS:Lcom/sovereign/data/plus/PlusBannerType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/plus/PlusBannerType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/PlusBannerType;->$VALUES:[Lcom/sovereign/data/plus/PlusBannerType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/PlusBannerType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/plus/PlusBannerType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/PlusBannerType;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/PlusBannerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/PlusBannerType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/PlusBannerType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/PlusBannerType;->$VALUES:[Lcom/sovereign/data/plus/PlusBannerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/PlusBannerType;

    return-object v0
.end method
