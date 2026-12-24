.class public final enum Lcom/sovereign/core/tap/ui/TapTokenState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/tap/ui/TapTokenState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/tap/ui/TapTokenState;

.field public static final enum GRADED_CORRECT:Lcom/sovereign/core/tap/ui/TapTokenState;

.field public static final enum GRADED_INCORRECT:Lcom/sovereign/core/tap/ui/TapTokenState;

.field public static final enum GRADED_LENIENT:Lcom/sovereign/core/tap/ui/TapTokenState;

.field public static final enum INVISIBLE:Lcom/sovereign/core/tap/ui/TapTokenState;

.field public static final enum OPTION_BANK_SELECTED:Lcom/sovereign/core/tap/ui/TapTokenState;

.field public static final enum VISIBLE:Lcom/sovereign/core/tap/ui/TapTokenState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/tap/ui/TapTokenState;

    const-string v1, "VISIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/tap/ui/TapTokenState;->VISIBLE:Lcom/sovereign/core/tap/ui/TapTokenState;

    new-instance v1, Lcom/sovereign/core/tap/ui/TapTokenState;

    const-string v2, "GRADED_CORRECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/tap/ui/TapTokenState;->GRADED_CORRECT:Lcom/sovereign/core/tap/ui/TapTokenState;

    new-instance v2, Lcom/sovereign/core/tap/ui/TapTokenState;

    const-string v3, "GRADED_INCORRECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/tap/ui/TapTokenState;->GRADED_INCORRECT:Lcom/sovereign/core/tap/ui/TapTokenState;

    new-instance v3, Lcom/sovereign/core/tap/ui/TapTokenState;

    const-string v4, "GRADED_LENIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/tap/ui/TapTokenState;->GRADED_LENIENT:Lcom/sovereign/core/tap/ui/TapTokenState;

    new-instance v4, Lcom/sovereign/core/tap/ui/TapTokenState;

    const-string v5, "OPTION_BANK_SELECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/tap/ui/TapTokenState;->OPTION_BANK_SELECTED:Lcom/sovereign/core/tap/ui/TapTokenState;

    new-instance v5, Lcom/sovereign/core/tap/ui/TapTokenState;

    const-string v6, "INVISIBLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/tap/ui/TapTokenState;->INVISIBLE:Lcom/sovereign/core/tap/ui/TapTokenState;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/tap/ui/TapTokenState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/tap/ui/TapTokenState;->$VALUES:[Lcom/sovereign/core/tap/ui/TapTokenState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/tap/ui/TapTokenState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/tap/ui/TapTokenState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/tap/ui/TapTokenState;
    .locals 1

    const-class v0, Lcom/sovereign/core/tap/ui/TapTokenState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/tap/ui/TapTokenState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/tap/ui/TapTokenState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/tap/ui/TapTokenState;->$VALUES:[Lcom/sovereign/core/tap/ui/TapTokenState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/tap/ui/TapTokenState;

    return-object v0
.end method
