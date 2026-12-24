.class public final enum Lcom/sovereign/feature/widget/sdui/WidgetFont;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lm6b0;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/sdui/WidgetFont;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/sdui/WidgetFont;

.field public static final Companion:Lk6b0;

.field public static final enum SOVEREIGN_BLACK_ITALIC:Lcom/sovereign/feature/widget/sdui/WidgetFont;

.field public static final enum SOVEREIGN_BOLD:Lcom/sovereign/feature/widget/sdui/WidgetFont;

.field public static final enum SOVEREIGN_BOLD_ITALIC:Lcom/sovereign/feature/widget/sdui/WidgetFont;

.field public static final enum SOVEREIGN_MEDIUM:Lcom/sovereign/feature/widget/sdui/WidgetFont;

.field public static final enum SOVEREIGN_MEDIUM_ITALIC:Lcom/sovereign/feature/widget/sdui/WidgetFont;

.field public static final enum SOVEREIGN_REGULAR:Lcom/sovereign/feature/widget/sdui/WidgetFont;

.field public static final enum SYSTEM:Lcom/sovereign/feature/widget/sdui/WidgetFont;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/widget/sdui/WidgetFont;

    const-string v1, "SYSTEM"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/WidgetFont;->SYSTEM:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    new-instance v1, Lcom/sovereign/feature/widget/sdui/WidgetFont;

    const-string v2, "SOVEREIGN_REGULAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/widget/sdui/WidgetFont;->SOVEREIGN_REGULAR:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    new-instance v2, Lcom/sovereign/feature/widget/sdui/WidgetFont;

    const-string v3, "SOVEREIGN_MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/widget/sdui/WidgetFont;->SOVEREIGN_MEDIUM:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    new-instance v3, Lcom/sovereign/feature/widget/sdui/WidgetFont;

    const-string v4, "SOVEREIGN_BOLD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/widget/sdui/WidgetFont;->SOVEREIGN_BOLD:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    new-instance v4, Lcom/sovereign/feature/widget/sdui/WidgetFont;

    const-string v5, "SOVEREIGN_MEDIUM_ITALIC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/widget/sdui/WidgetFont;->SOVEREIGN_MEDIUM_ITALIC:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    new-instance v5, Lcom/sovereign/feature/widget/sdui/WidgetFont;

    const-string v6, "SOVEREIGN_BOLD_ITALIC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/widget/sdui/WidgetFont;->SOVEREIGN_BOLD_ITALIC:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    new-instance v6, Lcom/sovereign/feature/widget/sdui/WidgetFont;

    const-string v7, "SOVEREIGN_BLACK_ITALIC"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/widget/sdui/WidgetFont;->SOVEREIGN_BLACK_ITALIC:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/feature/widget/sdui/WidgetFont;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/sdui/WidgetFont;->$VALUES:[Lcom/sovereign/feature/widget/sdui/WidgetFont;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/sdui/WidgetFont;->a:Lsbd;

    new-instance v0, Lk6b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/WidgetFont;->Companion:Lk6b0;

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

    sget-object v0, Lcom/sovereign/feature/widget/sdui/WidgetFont;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/sdui/WidgetFont;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/sdui/WidgetFont;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/sdui/WidgetFont;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/sdui/WidgetFont;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/sdui/WidgetFont;->$VALUES:[Lcom/sovereign/feature/widget/sdui/WidgetFont;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/sdui/WidgetFont;

    return-object v0
.end method
