.class final enum Lcom/sovereign/grade/network/Method;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/grade/network/Method;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/grade/network/Method;

.field public static final enum GET:Lcom/sovereign/grade/network/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/grade/network/Method;

    const-string v1, "GET"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/grade/network/Method;->GET:Lcom/sovereign/grade/network/Method;

    filled-new-array {v0}, [Lcom/sovereign/grade/network/Method;

    move-result-object v0

    sput-object v0, Lcom/sovereign/grade/network/Method;->$VALUES:[Lcom/sovereign/grade/network/Method;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/grade/network/Method;
    .locals 1

    const-class v0, Lcom/sovereign/grade/network/Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/grade/network/Method;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/grade/network/Method;
    .locals 1

    sget-object v0, Lcom/sovereign/grade/network/Method;->$VALUES:[Lcom/sovereign/grade/network/Method;

    invoke-virtual {v0}, [Lcom/sovereign/grade/network/Method;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/grade/network/Method;

    return-object v0
.end method
