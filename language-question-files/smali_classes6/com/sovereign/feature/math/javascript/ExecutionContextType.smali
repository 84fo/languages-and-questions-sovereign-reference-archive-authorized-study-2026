.class public final enum Lcom/sovereign/feature/math/javascript/ExecutionContextType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/javascript/ExecutionContextType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/javascript/ExecutionContextType;

.field public static final enum CALCULATOR:Lcom/sovereign/feature/math/javascript/ExecutionContextType;

.field public static final enum SESSION:Lcom/sovereign/feature/math/javascript/ExecutionContextType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    const-string v1, "SESSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/math/javascript/ExecutionContextType;->SESSION:Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    new-instance v1, Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    const-string v2, "CALCULATOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/math/javascript/ExecutionContextType;->CALCULATOR:Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/javascript/ExecutionContextType;->$VALUES:[Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/javascript/ExecutionContextType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/math/javascript/ExecutionContextType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/javascript/ExecutionContextType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/javascript/ExecutionContextType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/javascript/ExecutionContextType;->$VALUES:[Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/javascript/ExecutionContextType;

    return-object v0
.end method


# virtual methods
.method public final shouldPropagateExceptions()Z
    .locals 1

    sget-object v0, Leod;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method
