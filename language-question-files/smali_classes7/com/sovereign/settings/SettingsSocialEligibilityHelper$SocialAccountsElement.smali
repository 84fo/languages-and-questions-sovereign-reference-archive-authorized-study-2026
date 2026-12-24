.class public final enum Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

.field public static final enum CONTACTS:Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

    const-string v1, "CONTACTS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;->CONTACTS:Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

    filled-new-array {v0}, [Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;->$VALUES:[Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;
    .locals 1

    const-class v0, Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;
    .locals 1

    sget-object v0, Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;->$VALUES:[Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/settings/SettingsSocialEligibilityHelper$SocialAccountsElement;

    return-object v0
.end method
