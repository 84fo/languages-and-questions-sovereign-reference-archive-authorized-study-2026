.class final enum Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

.field public static final enum BOTTOM_PADDING:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

.field public static final Companion:Lvvc;

.field public static final enum EXAMPLE:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

.field public static final enum EXPLANATION:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

.field public static final enum INCORRECT_HEADER:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

.field public static final enum LOADING_ITEM:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    const-string v1, "EXPLANATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->EXPLANATION:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    new-instance v1, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    const-string v2, "EXAMPLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->EXAMPLE:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    new-instance v2, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    const-string v3, "INCORRECT_HEADER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->INCORRECT_HEADER:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    new-instance v3, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    const-string v4, "LOADING_ITEM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->LOADING_ITEM:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    new-instance v4, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    const-string v5, "BOTTOM_PADDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->BOTTOM_PADDING:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->$VALUES:[Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->a:Lsbd;

    new-instance v0, Lvvc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->Companion:Lvvc;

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

    sget-object v0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->$VALUES:[Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    return-object v0
.end method
