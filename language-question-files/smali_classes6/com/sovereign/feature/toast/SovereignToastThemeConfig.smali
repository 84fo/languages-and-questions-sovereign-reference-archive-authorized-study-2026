.class public final enum Lcom/sovereign/feature/toast/SovereignToastThemeConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/toast/SovereignToastThemeConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

.field public static final enum PLAIN:Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;

.field public final b:Lj38;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

    sget-object v1, Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;->DEFAULT:Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;

    new-instance v2, Lj38;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lj38;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;-><init>(Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;Lj38;)V

    sput-object v0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->PLAIN:Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

    filled-new-array {v0}, [Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->$VALUES:[Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;Lj38;)V
    .locals 2

    const-string v0, "PLAIN"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->a:Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;

    iput-object p2, p0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->b:Lj38;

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

    sget-object v0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/toast/SovereignToastThemeConfig;
    .locals 1

    const-class v0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/toast/SovereignToastThemeConfig;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->$VALUES:[Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/toast/SovereignToastThemeConfig;

    return-object v0
.end method


# virtual methods
.method public final getIconInset-D9Ej5fM()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getIconOnBool()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getStyle()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->b:Lj38;

    return-object p0
.end method

.method public final getThemeNum()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getUserInterfaceStyle()Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/toast/SovereignToastThemeConfig;->a:Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;

    return-object p0
.end method
