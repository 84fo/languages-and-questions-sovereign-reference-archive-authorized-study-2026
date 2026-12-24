.class public final enum Lcom/sovereign/data/xpboost/XpMultiplierType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/xpboost/XpMultiplierType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/xpboost/XpMultiplierType;

.field public static final enum DOUBLE:Lcom/sovereign/data/xpboost/XpMultiplierType;

.field public static final enum MORE:Lcom/sovereign/data/xpboost/XpMultiplierType;

.field public static final enum TRIPLE:Lcom/sovereign/data/xpboost/XpMultiplierType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/xpboost/XpMultiplierType;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/xpboost/XpMultiplierType;->DOUBLE:Lcom/sovereign/data/xpboost/XpMultiplierType;

    new-instance v1, Lcom/sovereign/data/xpboost/XpMultiplierType;

    const-string v2, "TRIPLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/xpboost/XpMultiplierType;->TRIPLE:Lcom/sovereign/data/xpboost/XpMultiplierType;

    new-instance v2, Lcom/sovereign/data/xpboost/XpMultiplierType;

    const-string v3, "MORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/xpboost/XpMultiplierType;->MORE:Lcom/sovereign/data/xpboost/XpMultiplierType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/xpboost/XpMultiplierType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/xpboost/XpMultiplierType;->$VALUES:[Lcom/sovereign/data/xpboost/XpMultiplierType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/xpboost/XpMultiplierType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/xpboost/XpMultiplierType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/xpboost/XpMultiplierType;
    .locals 1

    const-class v0, Lcom/sovereign/data/xpboost/XpMultiplierType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/xpboost/XpMultiplierType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/xpboost/XpMultiplierType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/xpboost/XpMultiplierType;->$VALUES:[Lcom/sovereign/data/xpboost/XpMultiplierType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/xpboost/XpMultiplierType;

    return-object v0
.end method
