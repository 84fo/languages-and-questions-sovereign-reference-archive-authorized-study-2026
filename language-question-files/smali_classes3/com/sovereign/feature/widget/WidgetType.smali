.class public final enum Lcom/sovereign/feature/widget/WidgetType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/WidgetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/WidgetType;

.field public static final Companion:Loab0;

.field public static final enum MEDIUM:Lcom/sovereign/feature/widget/WidgetType;

.field public static final enum SMALL:Lcom/sovereign/feature/widget/WidgetType;

.field public static final synthetic h:Lsbd;


# instance fields
.field public final a:La580;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/feature/widget/WidgetType;

    sget-object v3, La580;->Sb:La580;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const-string v1, "SMALL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v4, "small_widget"

    const-string v5, "widget_state"

    const-string v6, "widget_asset_id"

    const-string v7, "widget_copy_id"

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/feature/widget/WidgetType;-><init>(Ljava/lang/String;ILa580;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetType;->SMALL:Lcom/sovereign/feature/widget/WidgetType;

    new-instance v1, Lcom/sovereign/feature/widget/WidgetType;

    sget-object v4, La580;->Rb:La580;

    const/4 v9, 0x1

    const/4 v10, 0x5

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    const-string v5, "medium_widget"

    const-string v6, "widget_medium_state"

    const-string v7, "widget_medium_asset_id"

    const-string v8, "widget_medium_copy_id"

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/widget/WidgetType;-><init>(Ljava/lang/String;ILa580;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetType;->MEDIUM:Lcom/sovereign/feature/widget/WidgetType;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/widget/WidgetType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/WidgetType;->$VALUES:[Lcom/sovereign/feature/widget/WidgetType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/WidgetType;->h:Lsbd;

    new-instance v0, Loab0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetType;->Companion:Loab0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILa580;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/widget/WidgetType;->a:La580;

    iput-object p4, p0, Lcom/sovereign/feature/widget/WidgetType;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/widget/WidgetType;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/feature/widget/WidgetType;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/feature/widget/WidgetType;->e:Ljava/lang/String;

    iput p8, p0, Lcom/sovereign/feature/widget/WidgetType;->f:I

    iput p9, p0, Lcom/sovereign/feature/widget/WidgetType;->g:I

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

    sget-object v0, Lcom/sovereign/feature/widget/WidgetType;->h:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/WidgetType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/WidgetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/WidgetType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/WidgetType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/WidgetType;->$VALUES:[Lcom/sovereign/feature/widget/WidgetType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/WidgetType;

    return-object v0
.end method


# virtual methods
.method public final getAssetIdTrackingProperty()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetType;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getCopyIdTrackingProperty()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetType;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getDaysSinceLastStreakProperty()Ljava/lang/String;
    .locals 0

    const-string p0, "days_since_last_streak"

    return-object p0
.end method

.method public final getLaunchRequestCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/WidgetType;->f:I

    return p0
.end method

.method public final getSduiLaunchRequestCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/WidgetType;->g:I

    return p0
.end method

.method public final getStateTrackingProperty()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetType;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getTypeTrackingId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetType;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidgetOpenTrackingEvent()La580;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetType;->a:La580;

    return-object p0
.end method
