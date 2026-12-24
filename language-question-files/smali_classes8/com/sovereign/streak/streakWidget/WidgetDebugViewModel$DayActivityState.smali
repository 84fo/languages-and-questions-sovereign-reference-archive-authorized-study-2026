.class public final enum Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DayActivityState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

.field public static final enum EXTENDED:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

.field public static final enum FROZEN:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

.field public static final enum INACTIVE:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    const/4 v1, 0x0

    const v2, 0x7f131820

    const-string v3, "EXTENDED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->EXTENDED:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    new-instance v1, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    const/4 v2, 0x1

    const v3, 0x7f131821

    const-string v4, "FROZEN"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->FROZEN:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    new-instance v2, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    const/4 v3, 0x2

    const v4, 0x7f131822

    const-string v5, "INACTIVE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->INACTIVE:Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->$VALUES:[Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->a:I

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

    sget-object v0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;
    .locals 1

    const-class v0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->$VALUES:[Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;

    return-object v0
.end method


# virtual methods
.method public final getButtonTextRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel$DayActivityState;->a:I

    return p0
.end method
