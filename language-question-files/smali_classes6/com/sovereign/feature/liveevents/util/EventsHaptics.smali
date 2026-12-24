.class public final enum Lcom/sovereign/feature/liveevents/util/EventsHaptics;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/liveevents/util/EventsHaptics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum PARTNER_CHEST_OPEN:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum SOCIAL_EVENT_COMPLETE_GEM_FLURRY:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum SOCIAL_EVENT_COMPLETE_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum SOCIAL_START_TIER_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum SOCIAL_TIER_COMPLETE_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum SOLO_EVENT_COMPLETE_GEM_FLURRY:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum SOLO_EVENT_COMPLETE_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum SOLO_START_TIER_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum SOLO_TIER_COMPLETE_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final enum XP_BOOST_GIFT:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v1, Lq3j;

    const v2, 0x7f12012a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f120128

    const v4, 0x7f120129

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "SOLO_START_TIER_PROGRESS_BAR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->SOLO_START_TIER_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v1, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v2, Lq3j;

    const v3, 0x7f12012d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f12012b

    const v5, 0x7f12012c

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "SOLO_TIER_COMPLETE_PROGRESS_BAR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->SOLO_TIER_COMPLETE_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v2, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v3, Lq3j;

    const v4, 0x7f120130

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f12012e

    const v6, 0x7f12012f

    invoke-direct {v3, v5, v6, v4}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "SOLO_EVENT_COMPLETE_PROGRESS_BAR"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->SOLO_EVENT_COMPLETE_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v3, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v4, Lq3j;

    const v5, 0x7f120133

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f120131

    const v7, 0x7f120132

    invoke-direct {v4, v6, v7, v5}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "SOLO_EVENT_COMPLETE_GEM_FLURRY"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->SOLO_EVENT_COMPLETE_GEM_FLURRY:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v4, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v5, Lq3j;

    const v6, 0x7f12011a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f120118

    const v8, 0x7f120119

    invoke-direct {v5, v7, v8, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v6, "SOCIAL_START_TIER_PROGRESS_BAR"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v4, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->SOCIAL_START_TIER_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v5, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v6, Lq3j;

    const v7, 0x7f12011d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f12011b

    const v9, 0x7f12011c

    invoke-direct {v6, v8, v9, v7}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v7, "SOCIAL_TIER_COMPLETE_PROGRESS_BAR"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v5, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->SOCIAL_TIER_COMPLETE_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v6, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v7, Lq3j;

    const v8, 0x7f120120

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f12011e

    const v10, 0x7f12011f

    invoke-direct {v7, v9, v10, v8}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v8, "SOCIAL_EVENT_COMPLETE_PROGRESS_BAR"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v6, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->SOCIAL_EVENT_COMPLETE_PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v7, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v8, Lq3j;

    const v9, 0x7f120123

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f120121

    const v11, 0x7f120122

    invoke-direct {v8, v10, v11, v9}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v9, "SOCIAL_EVENT_COMPLETE_GEM_FLURRY"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v7, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->SOCIAL_EVENT_COMPLETE_GEM_FLURRY:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v8, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v9, Lq3j;

    const v10, 0x7f120127

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f120125

    const v12, 0x7f120126

    invoke-direct {v9, v11, v12, v10}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v10, "XP_BOOST_GIFT"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v8, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->XP_BOOST_GIFT:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v9, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v10, Lq3j;

    const v11, 0x7f120117

    const/4 v12, 0x0

    const v13, 0x7f120116

    invoke-direct {v10, v13, v11, v12}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v11, "PARTNER_CHEST_OPEN"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcom/sovereign/feature/liveevents/util/EventsHaptics;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v9, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->PARTNER_CHEST_OPEN:Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->$VALUES:[Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/util/EventsHaptics;
    .locals 1

    const-class v0, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/liveevents/util/EventsHaptics;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->$VALUES:[Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/liveevents/util/EventsHaptics;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/util/EventsHaptics;->a:Lq3j;

    return-object p0
.end method
