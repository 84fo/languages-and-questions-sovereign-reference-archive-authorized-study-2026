.class final enum Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

.field public static final enum REMOVE:Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

.field public static final enum SET_QUARTER:Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    const-string v1, "REMOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->REMOVE:Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    new-instance v1, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    const-string v2, "SET_QUARTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->SET_QUARTER:Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->$VALUES:[Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->$VALUES:[Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    return-object v0
.end method
