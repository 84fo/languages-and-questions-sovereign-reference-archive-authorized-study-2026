.class public final enum Lcom/sovereign/data/session/delight/LightningStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/session/delight/LightningStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/session/delight/LightningStyle;

.field public static final enum COMBO_LARGE:Lcom/sovereign/data/session/delight/LightningStyle;

.field public static final enum COMBO_SMALL:Lcom/sovereign/data/session/delight/LightningStyle;

.field public static final enum PERFECT_LESSON:Lcom/sovereign/data/session/delight/LightningStyle;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/session/delight/LightningStyle;

    const-string v1, "COMBO_SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/session/delight/LightningStyle;->COMBO_SMALL:Lcom/sovereign/data/session/delight/LightningStyle;

    new-instance v1, Lcom/sovereign/data/session/delight/LightningStyle;

    const-string v2, "COMBO_LARGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/session/delight/LightningStyle;->COMBO_LARGE:Lcom/sovereign/data/session/delight/LightningStyle;

    new-instance v2, Lcom/sovereign/data/session/delight/LightningStyle;

    const-string v3, "PERFECT_LESSON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/session/delight/LightningStyle;->PERFECT_LESSON:Lcom/sovereign/data/session/delight/LightningStyle;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/session/delight/LightningStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/delight/LightningStyle;->$VALUES:[Lcom/sovereign/data/session/delight/LightningStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/session/delight/LightningStyle;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/session/delight/LightningStyle;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/session/delight/LightningStyle;
    .locals 1

    const-class v0, Lcom/sovereign/data/session/delight/LightningStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/delight/LightningStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/session/delight/LightningStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/delight/LightningStyle;->$VALUES:[Lcom/sovereign/data/session/delight/LightningStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/session/delight/LightningStyle;

    return-object v0
.end method
