.class public final enum Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

.field public static final enum CONTROL:Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

.field public static final enum SKIP_ENERGY:Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

.field public static final enum SKIP_EXTRA_ENERGY:Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

.field public static final enum SKIP_PLUS_8_ENERGY:Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;->CONTROL:Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    new-instance v1, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    const-string v2, "SKIP_ENERGY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;->SKIP_ENERGY:Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    new-instance v2, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    const-string v3, "SKIP_EXTRA_ENERGY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;->SKIP_EXTRA_ENERGY:Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    new-instance v3, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    const-string v4, "SKIP_PLUS_8_ENERGY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;->SKIP_PLUS_8_ENERGY:Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;->$VALUES:[Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;->$VALUES:[Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    return-object v0
.end method
