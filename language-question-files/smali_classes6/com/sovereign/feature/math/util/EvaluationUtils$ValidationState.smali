.class final enum Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

.field public static final enum EXPECTING_NUMBER:Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

.field public static final enum EXPECTING_SYMBOL:Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    const-string v1, "EXPECTING_NUMBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->EXPECTING_NUMBER:Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    new-instance v1, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    const-string v2, "EXPECTING_SYMBOL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->EXPECTING_SYMBOL:Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->$VALUES:[Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;->$VALUES:[Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/util/EvaluationUtils$ValidationState;

    return-object v0
.end method
