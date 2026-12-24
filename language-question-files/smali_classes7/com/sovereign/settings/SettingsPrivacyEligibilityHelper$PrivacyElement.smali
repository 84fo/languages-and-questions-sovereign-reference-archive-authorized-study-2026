.class public final enum Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

.field public static final enum CROSS_BORDER_AGREEMENT:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

.field public static final enum FEED_CARD_PUBLIC_VISIBILITY:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

.field public static final enum LEADERBOARDS:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

.field public static final enum MANAGE_AD_PREFERENCES:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

.field public static final enum SOCIAL_FEATURES:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

.field public static final enum SPEECH_SHARE:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

.field public static final enum TRACKING_AND_PERSONALIZED_ADS:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    const-string v1, "TRACKING_AND_PERSONALIZED_ADS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->TRACKING_AND_PERSONALIZED_ADS:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    new-instance v1, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    const-string v2, "SOCIAL_FEATURES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->SOCIAL_FEATURES:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    new-instance v2, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    const-string v3, "LEADERBOARDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->LEADERBOARDS:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    new-instance v3, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    const-string v4, "MANAGE_AD_PREFERENCES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->MANAGE_AD_PREFERENCES:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    new-instance v4, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    const-string v5, "CROSS_BORDER_AGREEMENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->CROSS_BORDER_AGREEMENT:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    new-instance v5, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    const-string v6, "FEED_CARD_PUBLIC_VISIBILITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->FEED_CARD_PUBLIC_VISIBILITY:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    new-instance v6, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    const-string v7, "SPEECH_SHARE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->SPEECH_SHARE:Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->$VALUES:[Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;
    .locals 1

    const-class v0, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;
    .locals 1

    sget-object v0, Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;->$VALUES:[Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/settings/SettingsPrivacyEligibilityHelper$PrivacyElement;

    return-object v0
.end method
