.class public final enum Lcom/sovereign/core/math/models/network/GridContext;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lfvi;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/GridContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/GridContext;

.field public static final Companion:Levi;

.field public static final enum GRID_CONTEXT_DIRT:Lcom/sovereign/core/math/models/network/GridContext;

.field public static final enum GRID_CONTEXT_GRASS:Lcom/sovereign/core/math/models/network/GridContext;

.field public static final enum GRID_CONTEXT_NONE:Lcom/sovereign/core/math/models/network/GridContext;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/math/models/network/GridContext;

    const-string v1, "GRID_CONTEXT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/GridContext;->GRID_CONTEXT_NONE:Lcom/sovereign/core/math/models/network/GridContext;

    new-instance v1, Lcom/sovereign/core/math/models/network/GridContext;

    const-string v2, "GRID_CONTEXT_GRASS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/network/GridContext;->GRID_CONTEXT_GRASS:Lcom/sovereign/core/math/models/network/GridContext;

    new-instance v2, Lcom/sovereign/core/math/models/network/GridContext;

    const-string v3, "GRID_CONTEXT_DIRT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/math/models/network/GridContext;->GRID_CONTEXT_DIRT:Lcom/sovereign/core/math/models/network/GridContext;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/math/models/network/GridContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/GridContext;->$VALUES:[Lcom/sovereign/core/math/models/network/GridContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/GridContext;->a:Lsbd;

    new-instance v0, Levi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/GridContext;->Companion:Levi;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/GridContext;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/GridContext;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/GridContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/GridContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/GridContext;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/GridContext;->$VALUES:[Lcom/sovereign/core/math/models/network/GridContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/GridContext;

    return-object v0
.end method
