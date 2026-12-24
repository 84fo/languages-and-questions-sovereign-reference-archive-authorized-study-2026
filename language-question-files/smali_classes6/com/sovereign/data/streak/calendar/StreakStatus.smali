.class public final enum Lcom/sovereign/data/streak/calendar/StreakStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/calendar/StreakStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/calendar/StreakStatus;

.field public static final enum END:Lcom/sovereign/data/streak/calendar/StreakStatus;

.field public static final enum INSIDE:Lcom/sovereign/data/streak/calendar/StreakStatus;

.field public static final enum OUTSIDE:Lcom/sovereign/data/streak/calendar/StreakStatus;

.field public static final enum START:Lcom/sovereign/data/streak/calendar/StreakStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/streak/calendar/StreakStatus;

    const-string v1, "INSIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/streak/calendar/StreakStatus;->INSIDE:Lcom/sovereign/data/streak/calendar/StreakStatus;

    new-instance v1, Lcom/sovereign/data/streak/calendar/StreakStatus;

    const-string v2, "OUTSIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/streak/calendar/StreakStatus;->OUTSIDE:Lcom/sovereign/data/streak/calendar/StreakStatus;

    new-instance v2, Lcom/sovereign/data/streak/calendar/StreakStatus;

    const-string v3, "END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/streak/calendar/StreakStatus;->END:Lcom/sovereign/data/streak/calendar/StreakStatus;

    new-instance v3, Lcom/sovereign/data/streak/calendar/StreakStatus;

    const-string v4, "START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/streak/calendar/StreakStatus;->START:Lcom/sovereign/data/streak/calendar/StreakStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/streak/calendar/StreakStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/calendar/StreakStatus;->$VALUES:[Lcom/sovereign/data/streak/calendar/StreakStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/calendar/StreakStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/streak/calendar/StreakStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/calendar/StreakStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/calendar/StreakStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/calendar/StreakStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/calendar/StreakStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/calendar/StreakStatus;->$VALUES:[Lcom/sovereign/data/streak/calendar/StreakStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/calendar/StreakStatus;

    return-object v0
.end method


# virtual methods
.method public final isStartOrEndPoint()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/calendar/StreakStatus;->END:Lcom/sovereign/data/streak/calendar/StreakStatus;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/data/streak/calendar/StreakStatus;->START:Lcom/sovereign/data/streak/calendar/StreakStatus;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
