.class public final enum Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/avatar/builder/h0;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SystemIconDisplayOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

.field public static final Companion:Lcom/sovereign/data/avatar/builder/f0;

.field public static final enum DARK:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

.field public static final enum LIGHT:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    const-string v1, "DARK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;->DARK:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    new-instance v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;->LIGHT:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;->$VALUES:[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;->a:Lsbd;

    new-instance v0, Lcom/sovereign/data/avatar/builder/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;->Companion:Lcom/sovereign/data/avatar/builder/f0;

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

    sget-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;
    .locals 1

    const-class v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;
    .locals 1

    sget-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;->$VALUES:[Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SystemIconDisplayOption;

    return-object v0
.end method


# virtual methods
.method public final toStatusBarTheme()Lcom/sovereign/core/androidx/view/SystemBarTheme;
    .locals 1

    sget-object v0, Lcom/sovereign/data/avatar/builder/i0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/core/androidx/view/SystemBarTheme;->STICKY_DARK_BACKGROUND_LIGHT_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/core/androidx/view/SystemBarTheme;->STICKY_LIGHT_BACKGROUND_DARK_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    return-object p0
.end method
