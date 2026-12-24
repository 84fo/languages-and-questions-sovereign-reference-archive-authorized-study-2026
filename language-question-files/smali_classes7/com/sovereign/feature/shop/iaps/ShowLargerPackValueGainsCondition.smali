.class public final enum Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

.field public static final enum ARM_1:Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

.field public static final enum ARM_2:Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

.field public static final enum CONTROL:Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/feature/shop/iaps/PackValuePresentation;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    const/4 v1, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/feature/shop/iaps/PackValuePresentation;->CONTROL:Lcom/sovereign/feature/shop/iaps/PackValuePresentation;

    const-string v3, "CONTROL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;-><init>(Ljava/lang/String;ILcom/sovereign/feature/shop/iaps/PackValuePresentation;)V

    sput-object v0, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;->CONTROL:Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    new-instance v1, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    const/4 v2, 0x1

    sget-object v3, Lcom/sovereign/feature/shop/iaps/PackValuePresentation;->PERCENTAGE:Lcom/sovereign/feature/shop/iaps/PackValuePresentation;

    const-string v4, "ARM_1"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;-><init>(Ljava/lang/String;ILcom/sovereign/feature/shop/iaps/PackValuePresentation;)V

    sput-object v1, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;->ARM_1:Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    new-instance v2, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    const/4 v3, 0x2

    sget-object v4, Lcom/sovereign/feature/shop/iaps/PackValuePresentation;->QUANTITY:Lcom/sovereign/feature/shop/iaps/PackValuePresentation;

    const-string v5, "ARM_2"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;-><init>(Ljava/lang/String;ILcom/sovereign/feature/shop/iaps/PackValuePresentation;)V

    sput-object v2, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;->ARM_2:Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;->$VALUES:[Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/feature/shop/iaps/PackValuePresentation;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;->a:Lcom/sovereign/feature/shop/iaps/PackValuePresentation;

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

    sget-object v0, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;
    .locals 1

    const-class v0, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;->$VALUES:[Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;

    return-object v0
.end method


# virtual methods
.method public final getPresentation$shop_iaps()Lcom/sovereign/feature/shop/iaps/PackValuePresentation;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shop/iaps/ShowLargerPackValueGainsCondition;->a:Lcom/sovereign/feature/shop/iaps/PackValuePresentation;

    return-object p0
.end method
