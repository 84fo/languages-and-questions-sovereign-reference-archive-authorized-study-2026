.class public final enum Lcom/sovereign/data/feed/api/GiftConsumptionType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lp3i;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/api/GiftConsumptionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/api/GiftConsumptionType;

.field public static final Companion:Lo3i;

.field public static final enum GEMS:Lcom/sovereign/data/feed/api/GiftConsumptionType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/feed/api/GiftConsumptionType;

    const-string v1, "GEMS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/feed/api/GiftConsumptionType;->GEMS:Lcom/sovereign/data/feed/api/GiftConsumptionType;

    filled-new-array {v0}, [Lcom/sovereign/data/feed/api/GiftConsumptionType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/api/GiftConsumptionType;->$VALUES:[Lcom/sovereign/data/feed/api/GiftConsumptionType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/api/GiftConsumptionType;->a:Lsbd;

    new-instance v0, Lo3i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/api/GiftConsumptionType;->Companion:Lo3i;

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

    sget-object v0, Lcom/sovereign/data/feed/api/GiftConsumptionType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/api/GiftConsumptionType;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/api/GiftConsumptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/api/GiftConsumptionType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/api/GiftConsumptionType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/api/GiftConsumptionType;->$VALUES:[Lcom/sovereign/data/feed/api/GiftConsumptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/api/GiftConsumptionType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    const-string p0, "gems"

    return-object p0
.end method
