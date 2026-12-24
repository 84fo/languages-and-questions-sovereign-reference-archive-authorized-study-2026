.class public final enum Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/plus/dashboard/PlusViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DashboardFeatureDisplayStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

.field public static final enum DONT_SHOW:Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

.field public static final enum SUPPORTED:Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

.field public static final enum UNSUPPORTED:Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    const-string v1, "SUPPORTED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;->SUPPORTED:Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    new-instance v1, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    const-string v2, "UNSUPPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;->UNSUPPORTED:Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    new-instance v2, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    const-string v3, "DONT_SHOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;->DONT_SHOW:Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;->$VALUES:[Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;
    .locals 1

    const-class v0, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;->$VALUES:[Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    return-object v0
.end method
