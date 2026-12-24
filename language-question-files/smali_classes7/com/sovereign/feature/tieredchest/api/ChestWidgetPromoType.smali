.class public final enum Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lx17;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

.field public static final enum BUFF:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

.field public static final Companion:Lw17;

.field public static final enum MEGA:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

.field public static final enum ROMANTIC:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    const-string v1, "BUFF"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;->BUFF:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    new-instance v1, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    const-string v2, "ROMANTIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;->ROMANTIC:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    new-instance v2, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    const-string v3, "MEGA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;->MEGA:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;->$VALUES:[Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;->a:Lsbd;

    new-instance v0, Lw17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;->Companion:Lw17;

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;->$VALUES:[Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoType;

    return-object v0
.end method
