.class public final enum Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

.field public static final enum LARGE_WHOLE:Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

.field public static final enum NONE:Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

.field public static final enum ZERO_CENT:Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->NONE:Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    new-instance v1, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    const-string v2, "ZERO_CENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->ZERO_CENT:Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    new-instance v2, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    const-string v3, "LARGE_WHOLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->LARGE_WHOLE:Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->$VALUES:[Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;
    .locals 1

    const-class v0, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;
    .locals 1

    sget-object v0, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->$VALUES:[Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    return-object v0
.end method
