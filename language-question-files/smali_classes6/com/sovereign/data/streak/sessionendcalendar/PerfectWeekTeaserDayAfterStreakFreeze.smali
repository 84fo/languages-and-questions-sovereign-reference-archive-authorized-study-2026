.class public final enum Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

.field public static final Companion:Luau;

.field public static final enum FIRST:Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

.field public static final enum SECOND:Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

.field public static final enum THIRD:Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    const-string v1, "FIRST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->FIRST:Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    new-instance v1, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    const-string v2, "SECOND"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->SECOND:Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    new-instance v2, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    const-string v3, "THIRD"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->THIRD:Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->$VALUES:[Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->b:Lsbd;

    new-instance v0, Luau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->Companion:Luau;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->a:I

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

    sget-object v0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->$VALUES:[Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;

    return-object v0
.end method


# virtual methods
.method public final getDaysSinceFreeze()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/sessionendcalendar/PerfectWeekTeaserDayAfterStreakFreeze;->a:I

    return p0
.end method
