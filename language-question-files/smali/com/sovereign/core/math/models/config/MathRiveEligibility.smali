.class public final enum Lcom/sovereign/core/math/models/config/MathRiveEligibility;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/config/MathRiveEligibility;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/config/MathRiveEligibility;

.field public static final enum ELIGIBLE:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

.field public static final enum NOT_ELIGIBLE:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    const-string v1, "NOT_ELIGIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/config/MathRiveEligibility;->NOT_ELIGIBLE:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    new-instance v1, Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    const-string v2, "ELIGIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/config/MathRiveEligibility;->ELIGIBLE:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/config/MathRiveEligibility;->$VALUES:[Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/config/MathRiveEligibility;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/math/models/config/MathRiveEligibility;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/config/MathRiveEligibility;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/config/MathRiveEligibility;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/config/MathRiveEligibility;->$VALUES:[Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    return-object v0
.end method
