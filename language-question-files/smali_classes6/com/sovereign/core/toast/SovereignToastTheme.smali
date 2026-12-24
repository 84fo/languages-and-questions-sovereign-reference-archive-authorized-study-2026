.class public final enum Lcom/sovereign/core/toast/SovereignToastTheme;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/toast/SovereignToastTheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/toast/SovereignToastTheme;

.field public static final Companion:Lqic;

.field public static final enum PLAIN:Lcom/sovereign/core/toast/SovereignToastTheme;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/toast/SovereignToastTheme;

    const-string v1, "PLAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/toast/SovereignToastTheme;->PLAIN:Lcom/sovereign/core/toast/SovereignToastTheme;

    filled-new-array {v0}, [Lcom/sovereign/core/toast/SovereignToastTheme;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/toast/SovereignToastTheme;->$VALUES:[Lcom/sovereign/core/toast/SovereignToastTheme;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/toast/SovereignToastTheme;->a:Lsbd;

    new-instance v0, Lqic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/toast/SovereignToastTheme;->Companion:Lqic;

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

    sget-object v0, Lcom/sovereign/core/toast/SovereignToastTheme;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/toast/SovereignToastTheme;
    .locals 1

    const-class v0, Lcom/sovereign/core/toast/SovereignToastTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/toast/SovereignToastTheme;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/toast/SovereignToastTheme;
    .locals 1

    sget-object v0, Lcom/sovereign/core/toast/SovereignToastTheme;->$VALUES:[Lcom/sovereign/core/toast/SovereignToastTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/toast/SovereignToastTheme;

    return-object v0
.end method
