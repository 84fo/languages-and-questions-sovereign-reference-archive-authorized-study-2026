.class public final enum Lcom/sovereign/feature/liveevents/util/EventsSound;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/liveevents/util/EventsSound;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum EVENT_COMPLETE_SPARKLE:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum GEM_FLURRY_SOCIAL:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum GEM_FLURRY_SOLO:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum PARTNER_CHEST_OPEN:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum SOCIAL_EVENT_COMPLETE_POOF_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum SOCIAL_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum SOLO_EVENT_COMPLETE_POOF_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum SOLO_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum TIER_COMPLETE_POOF:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum TIER_COMPLETE_SPARKLE:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final enum XP_BOOST_GIFT:Lcom/sovereign/feature/liveevents/util/EventsSound;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v1, 0x0

    const v2, 0x7f120111

    const-string v3, "PROGRESS_BAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/liveevents/util/EventsSound;->PROGRESS_BAR:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v1, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v2, 0x1

    const v3, 0x7f12010d

    const-string v4, "TIER_COMPLETE_SPARKLE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/liveevents/util/EventsSound;->TIER_COMPLETE_SPARKLE:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v2, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v3, 0x2

    const v4, 0x7f12010c

    const-string v5, "TIER_COMPLETE_POOF"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/liveevents/util/EventsSound;->TIER_COMPLETE_POOF:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v3, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v4, 0x3

    const v5, 0x7f120114

    const-string v6, "SOLO_LANDING"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/liveevents/util/EventsSound;->SOLO_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v4, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v5, 0x4

    const v6, 0x7f12010e

    const-string v7, "SOCIAL_LANDING"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/feature/liveevents/util/EventsSound;->SOCIAL_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v5, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v6, 0x5

    const v7, 0x7f12010b

    const-string v8, "EVENT_COMPLETE_SPARKLE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/feature/liveevents/util/EventsSound;->EVENT_COMPLETE_SPARKLE:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v6, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v7, 0x6

    const v8, 0x7f120113

    const-string v9, "SOLO_EVENT_COMPLETE_POOF_LANDING"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/feature/liveevents/util/EventsSound;->SOLO_EVENT_COMPLETE_POOF_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v7, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/4 v8, 0x7

    const v9, 0x7f120112

    const-string v10, "SOCIAL_EVENT_COMPLETE_POOF_LANDING"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/feature/liveevents/util/EventsSound;->SOCIAL_EVENT_COMPLETE_POOF_LANDING:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v8, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/16 v9, 0x8

    const v10, 0x7f120110

    const-string v11, "GEM_FLURRY_SOLO"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/sovereign/feature/liveevents/util/EventsSound;->GEM_FLURRY_SOLO:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v9, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/16 v10, 0x9

    const v11, 0x7f12010f

    const-string v12, "GEM_FLURRY_SOCIAL"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/sovereign/feature/liveevents/util/EventsSound;->GEM_FLURRY_SOCIAL:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v10, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/16 v11, 0xa

    const v12, 0x7f120124

    const-string v13, "XP_BOOST_GIFT"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/sovereign/feature/liveevents/util/EventsSound;->XP_BOOST_GIFT:Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v11, Lcom/sovereign/feature/liveevents/util/EventsSound;

    const/16 v12, 0xb

    const v13, 0x7f120115

    const-string v14, "PARTNER_CHEST_OPEN"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/feature/liveevents/util/EventsSound;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/sovereign/feature/liveevents/util/EventsSound;->PARTNER_CHEST_OPEN:Lcom/sovereign/feature/liveevents/util/EventsSound;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/feature/liveevents/util/EventsSound;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/liveevents/util/EventsSound;->$VALUES:[Lcom/sovereign/feature/liveevents/util/EventsSound;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/liveevents/util/EventsSound;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/liveevents/util/EventsSound;->a:I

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

    sget-object v0, Lcom/sovereign/feature/liveevents/util/EventsSound;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/liveevents/util/EventsSound;
    .locals 1

    const-class v0, Lcom/sovereign/feature/liveevents/util/EventsSound;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/liveevents/util/EventsSound;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/liveevents/util/EventsSound;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/liveevents/util/EventsSound;->$VALUES:[Lcom/sovereign/feature/liveevents/util/EventsSound;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/liveevents/util/EventsSound;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/liveevents/util/EventsSound;->a:I

    return p0
.end method
