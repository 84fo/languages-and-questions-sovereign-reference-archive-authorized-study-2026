.class public final enum Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

.field public static final enum MAX:Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

.field public static final enum SUPER:Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/sovereign/plus/management/SubscriptionButtonStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    const v4, 0x7f060331

    sget-object v5, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->SUPER_STICKY_PRIMARY:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    const-string v1, "SUPER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f060323

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;-><init>(Ljava/lang/String;IIILcom/sovereign/plus/management/SubscriptionButtonStyle;)V

    sput-object v0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->SUPER:Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    new-instance v1, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    const v5, 0x7f060505

    sget-object v6, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->MAX_STICKY_PRIMARY:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    const-string v2, "MAX"

    const/4 v3, 0x1

    const v4, 0x7f060504

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;-><init>(Ljava/lang/String;IIILcom/sovereign/plus/management/SubscriptionButtonStyle;)V

    sput-object v1, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->MAX:Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    filled-new-array {v0, v1}, [Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->$VALUES:[Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILcom/sovereign/plus/management/SubscriptionButtonStyle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->a:I

    iput p4, p0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->b:I

    iput-object p5, p0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->c:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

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

    sget-object v0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;
    .locals 1

    const-class v0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->$VALUES:[Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    return-object v0
.end method


# virtual methods
.method public final getButtonStyle()Lcom/sovereign/plus/management/SubscriptionButtonStyle;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->c:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    return-object p0
.end method

.method public final getCtaColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->a:I

    return p0
.end method

.method public final getLipColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->b:I

    return p0
.end method
