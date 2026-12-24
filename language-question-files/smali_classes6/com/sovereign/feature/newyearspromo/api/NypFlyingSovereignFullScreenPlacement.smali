.class public final enum Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lwhs;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

.field public static final Companion:Luhs;

.field public static final enum FULL_SCREEN:Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

.field public static final enum UPSELL_TAB_ONE_TIME_TAKEOVER:Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

.field public static final enum UPSELL_TAB_TAKEOVER_ONLY:Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    const-string v1, "FULL_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;->FULL_SCREEN:Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    new-instance v1, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    const-string v2, "UPSELL_TAB_ONE_TIME_TAKEOVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;->UPSELL_TAB_ONE_TIME_TAKEOVER:Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    new-instance v2, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    const-string v3, "UPSELL_TAB_TAKEOVER_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;->UPSELL_TAB_TAKEOVER_ONLY:Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;->$VALUES:[Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;->a:Lsbd;

    new-instance v0, Luhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;->Companion:Luhs;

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

    sget-object v0, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;
    .locals 1

    const-class v0, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;->$VALUES:[Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/newyearspromo/api/NypFlyingSovereignFullScreenPlacement;

    return-object v0
.end method
