.class public final enum Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/session/SessionHealthViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HealthRefillOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

.field public static final enum ADD_FRIENDS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

.field public static final enum ADD_WIDGET:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

.field public static final enum GEM_REFILL:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

.field public static final enum UNLIMITED_HEARTS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

.field public static final enum WATCH_AD:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    const-string v1, "UNLIMITED_HEARTS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->UNLIMITED_HEARTS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    new-instance v1, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    const-string v2, "GEM_REFILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->GEM_REFILL:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    new-instance v2, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    const-string v3, "ADD_FRIENDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->ADD_FRIENDS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    new-instance v3, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    const-string v4, "ADD_WIDGET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->ADD_WIDGET:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    new-instance v4, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    const-string v5, "WATCH_AD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->WATCH_AD:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->$VALUES:[Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;
    .locals 1

    const-class v0, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;
    .locals 1

    sget-object v0, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->$VALUES:[Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    return-object v0
.end method
