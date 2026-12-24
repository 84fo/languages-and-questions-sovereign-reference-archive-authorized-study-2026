.class public final enum Lcom/sovereign/feature/appicon/WidgetShortcutCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/appicon/WidgetShortcutCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

.field public static final enum AUTO_ADVANCE:Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

.field public static final enum CONTROL:Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

.field public static final enum TAP_TO_ADD:Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->CONTROL:Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    new-instance v1, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    const-string v3, "TAP_TO_ADD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v2}, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->TAP_TO_ADD:Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    new-instance v2, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    const-string v3, "AUTO_ADVANCE"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4, v4}, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->AUTO_ADVANCE:Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->$VALUES:[Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->a:Z

    iput-boolean p4, p0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->b:Z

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

    sget-object v0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/appicon/WidgetShortcutCondition;
    .locals 1

    const-class v0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/appicon/WidgetShortcutCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->$VALUES:[Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/appicon/WidgetShortcutCondition;

    return-object v0
.end method


# virtual methods
.method public final getAutoAdvance()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->b:Z

    return p0
.end method

.method public final getShowsShortcut()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/appicon/WidgetShortcutCondition;->a:Z

    return p0
.end method
