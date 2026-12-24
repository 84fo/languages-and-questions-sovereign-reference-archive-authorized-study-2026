.class public final enum Lcom/sovereign/data/settings/PrivacySetting;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lwxv;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/settings/PrivacySetting;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum AGE_RESTRICTED:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum CHINA_SOCIAL_RESTRICTED:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum COPPA_WAIVED:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final Companion:Lvxv;

.field public static final enum DISABLE_ADS_AND_TRACKING_CONSENT:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum DISABLE_EVENTS:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum DISABLE_FEED_CARD_PUBLIC_VISIBILITY:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum DISABLE_FRIENDS_QUESTS:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum DISABLE_LEADERBOARDS:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum DISABLE_MATURE_WORDS:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum DISABLE_PERSONALIZED_ADS:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum DISABLE_SHARED_STREAK:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum DISABLE_SOCIAL:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum DISABLE_THIRD_PARTY_TRACKING:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final enum ENABLE_LEARNER_SPEECH_STORE:Lcom/sovereign/data/settings/PrivacySetting;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v1, "AGE_RESTRICTED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/settings/PrivacySetting;->AGE_RESTRICTED:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v1, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v2, "CHINA_SOCIAL_RESTRICTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/settings/PrivacySetting;->CHINA_SOCIAL_RESTRICTED:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v2, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v3, "COPPA_WAIVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/settings/PrivacySetting;->COPPA_WAIVED:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v3, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v4, "DISABLE_ADS_AND_TRACKING_CONSENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_ADS_AND_TRACKING_CONSENT:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v4, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v5, "DISABLE_EVENTS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_EVENTS:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v5, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v6, "DISABLE_FEED_CARD_PUBLIC_VISIBILITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_FEED_CARD_PUBLIC_VISIBILITY:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v6, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v7, "DISABLE_FRIENDS_QUESTS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_FRIENDS_QUESTS:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v7, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v8, "DISABLE_LEADERBOARDS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_LEADERBOARDS:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v8, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v9, "DISABLE_MATURE_WORDS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_MATURE_WORDS:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v9, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v10, "DISABLE_PERSONALIZED_ADS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_PERSONALIZED_ADS:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v10, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v11, "DISABLE_SOCIAL"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v11}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_SOCIAL:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v11, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v12, "DISABLE_THIRD_PARTY_TRACKING"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v12}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_THIRD_PARTY_TRACKING:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v12, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v13, "ENABLE_LEARNER_SPEECH_STORE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v13}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/settings/PrivacySetting;->ENABLE_LEARNER_SPEECH_STORE:Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v13, Lcom/sovereign/data/settings/PrivacySetting;

    const-string v14, "DISABLE_SHARED_STREAK"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v14}, Lcom/sovereign/data/settings/PrivacySetting;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_SHARED_STREAK:Lcom/sovereign/data/settings/PrivacySetting;

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/data/settings/PrivacySetting;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/settings/PrivacySetting;->$VALUES:[Lcom/sovereign/data/settings/PrivacySetting;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/settings/PrivacySetting;->b:Lsbd;

    new-instance v0, Lvxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/settings/PrivacySetting;->Companion:Lvxv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/settings/PrivacySetting;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/settings/PrivacySetting;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/settings/PrivacySetting;
    .locals 1

    const-class v0, Lcom/sovereign/data/settings/PrivacySetting;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/settings/PrivacySetting;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/settings/PrivacySetting;
    .locals 1

    sget-object v0, Lcom/sovereign/data/settings/PrivacySetting;->$VALUES:[Lcom/sovereign/data/settings/PrivacySetting;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/settings/PrivacySetting;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/settings/PrivacySetting;->a:Ljava/lang/String;

    return-object p0
.end method
