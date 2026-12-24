.class public final enum Lcom/sovereign/core/math/models/network/GridSize;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lnwi;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/GridSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/GridSize;

.field public static final enum CAPRIS:Lcom/sovereign/core/math/models/network/GridSize;

.field public static final Companion:Lmwi;

.field public static final enum PANTS:Lcom/sovereign/core/math/models/network/GridSize;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/GridSize;

    const-string v1, "PANTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/GridSize;->PANTS:Lcom/sovereign/core/math/models/network/GridSize;

    new-instance v1, Lcom/sovereign/core/math/models/network/GridSize;

    const-string v2, "CAPRIS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/GridSize;->CAPRIS:Lcom/sovereign/core/math/models/network/GridSize;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/math/models/network/GridSize;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/GridSize;->$VALUES:[Lcom/sovereign/core/math/models/network/GridSize;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/GridSize;->a:Lsbd;

    new-instance v0, Lmwi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/GridSize;->Companion:Lmwi;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/GridSize;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/GridSize;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/GridSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/GridSize;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/GridSize;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/GridSize;->$VALUES:[Lcom/sovereign/core/math/models/network/GridSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/GridSize;

    return-object v0
.end method
