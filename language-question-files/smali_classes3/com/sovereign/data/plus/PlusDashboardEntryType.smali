.class public final enum Lcom/sovereign/data/plus/PlusDashboardEntryType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/PlusDashboardEntryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/PlusDashboardEntryType;

.field public static final enum HIDDEN:Lcom/sovereign/data/plus/PlusDashboardEntryType;

.field public static final enum TOP_BAR:Lcom/sovereign/data/plus/PlusDashboardEntryType;

.field public static final enum TOP_BAR_MAX:Lcom/sovereign/data/plus/PlusDashboardEntryType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/plus/PlusDashboardEntryType;

    const-string v1, "HIDDEN"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/plus/PlusDashboardEntryType;->HIDDEN:Lcom/sovereign/data/plus/PlusDashboardEntryType;

    new-instance v1, Lcom/sovereign/data/plus/PlusDashboardEntryType;

    const-string v2, "TOP_BAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/plus/PlusDashboardEntryType;->TOP_BAR:Lcom/sovereign/data/plus/PlusDashboardEntryType;

    new-instance v2, Lcom/sovereign/data/plus/PlusDashboardEntryType;

    const-string v3, "TOP_BAR_MAX"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/plus/PlusDashboardEntryType;->TOP_BAR_MAX:Lcom/sovereign/data/plus/PlusDashboardEntryType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/plus/PlusDashboardEntryType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/PlusDashboardEntryType;->$VALUES:[Lcom/sovereign/data/plus/PlusDashboardEntryType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/PlusDashboardEntryType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/plus/PlusDashboardEntryType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/PlusDashboardEntryType;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/PlusDashboardEntryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/PlusDashboardEntryType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/PlusDashboardEntryType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/PlusDashboardEntryType;->$VALUES:[Lcom/sovereign/data/plus/PlusDashboardEntryType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/PlusDashboardEntryType;

    return-object v0
.end method
