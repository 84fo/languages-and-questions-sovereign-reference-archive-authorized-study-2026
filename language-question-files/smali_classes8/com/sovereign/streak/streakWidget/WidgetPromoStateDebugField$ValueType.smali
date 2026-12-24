.class public final enum Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValueType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

.field public static final enum FLAG:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

.field public static final enum INSTANT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

.field public static final enum NUMBER:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    const-string v1, "NUMBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->NUMBER:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    new-instance v1, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    const-string v2, "INSTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->INSTANT:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    new-instance v2, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    const-string v3, "FLAG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->FLAG:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->$VALUES:[Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->$VALUES:[Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    return-object v0
.end method
