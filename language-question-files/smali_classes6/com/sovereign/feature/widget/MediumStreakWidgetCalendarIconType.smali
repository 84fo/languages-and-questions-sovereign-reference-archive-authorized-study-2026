.class public final enum Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

.field public static final Companion:Lnqp;

.field public static final enum EXTENDED_END:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

.field public static final enum EXTENDED_MIDDLE:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

.field public static final enum EXTENDED_SINGLE:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

.field public static final enum EXTENDED_START:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

.field public static final enum FROZEN:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

.field public static final enum UNEXTENDED:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    const-string v1, "EXTENDED_SINGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->EXTENDED_SINGLE:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    new-instance v1, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    const-string v2, "EXTENDED_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->EXTENDED_START:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    new-instance v2, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    const-string v3, "EXTENDED_MIDDLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->EXTENDED_MIDDLE:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    new-instance v3, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    const-string v4, "EXTENDED_END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->EXTENDED_END:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    new-instance v4, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    const-string v5, "UNEXTENDED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->UNEXTENDED:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    new-instance v5, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    const-string v6, "FROZEN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->FROZEN:Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->$VALUES:[Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->a:Lsbd;

    new-instance v0, Lnqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->Companion:Lnqp;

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

    sget-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;->$VALUES:[Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/MediumStreakWidgetCalendarIconType;

    return-object v0
.end method
