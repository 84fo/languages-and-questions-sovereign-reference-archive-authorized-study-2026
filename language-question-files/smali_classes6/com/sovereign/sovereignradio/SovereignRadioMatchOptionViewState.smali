.class public final enum Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

.field public static final enum CLICKABLE:Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

.field public static final enum CORRECT_DISABLED:Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

.field public static final enum INCORRECT:Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

.field public static final enum SELECTED:Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    const-string v1, "CLICKABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;->CLICKABLE:Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    new-instance v1, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    const-string v2, "SELECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;->SELECTED:Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    new-instance v2, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    const-string v3, "CORRECT_DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;->CORRECT_DISABLED:Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    new-instance v3, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    const-string v4, "INCORRECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;->INCORRECT:Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;->$VALUES:[Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;
    .locals 1

    const-class v0, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;
    .locals 1

    sget-object v0, Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;->$VALUES:[Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;

    return-object v0
.end method
