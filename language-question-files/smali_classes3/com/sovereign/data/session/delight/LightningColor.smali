.class public final enum Lcom/sovereign/data/session/delight/LightningColor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/session/delight/LightningColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/session/delight/LightningColor;

.field public static final enum BLUE:Lcom/sovereign/data/session/delight/LightningColor;

.field public static final Companion:Lq5n;

.field public static final enum YELLOW:Lcom/sovereign/data/session/delight/LightningColor;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/session/delight/LightningColor;

    const-string v1, "YELLOW"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/data/session/delight/LightningColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/session/delight/LightningColor;->YELLOW:Lcom/sovereign/data/session/delight/LightningColor;

    new-instance v1, Lcom/sovereign/data/session/delight/LightningColor;

    const-string v2, "BLUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/data/session/delight/LightningColor;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/session/delight/LightningColor;->BLUE:Lcom/sovereign/data/session/delight/LightningColor;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/session/delight/LightningColor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/delight/LightningColor;->$VALUES:[Lcom/sovereign/data/session/delight/LightningColor;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/session/delight/LightningColor;->b:Lsbd;

    new-instance v0, Lq5n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/delight/LightningColor;->Companion:Lq5n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/session/delight/LightningColor;->a:I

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

    sget-object v0, Lcom/sovereign/data/session/delight/LightningColor;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/session/delight/LightningColor;
    .locals 1

    const-class v0, Lcom/sovereign/data/session/delight/LightningColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/delight/LightningColor;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/session/delight/LightningColor;
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/delight/LightningColor;->$VALUES:[Lcom/sovereign/data/session/delight/LightningColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/session/delight/LightningColor;

    return-object v0
.end method


# virtual methods
.method public final getColorNum()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/delight/LightningColor;->a:I

    return p0
.end method
