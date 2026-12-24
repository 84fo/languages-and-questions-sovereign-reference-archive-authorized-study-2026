.class final enum Lcom/sovereign/settings/main/AccountItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/settings/main/AccountItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/settings/main/AccountItem;

.field public static final enum COURSES:Lcom/sovereign/settings/main/AccountItem;

.field public static final enum NOTIFICATIONS:Lcom/sovereign/settings/main/AccountItem;

.field public static final enum PREFERENCES:Lcom/sovereign/settings/main/AccountItem;

.field public static final enum PRIVACY:Lcom/sovereign/settings/main/AccountItem;

.field public static final enum PROFILE:Lcom/sovereign/settings/main/AccountItem;

.field public static final enum SCHOOLS:Lcom/sovereign/settings/main/AccountItem;

.field public static final enum SCORE_ON_LINKEDIN:Lcom/sovereign/settings/main/AccountItem;

.field public static final enum SOCIAL_ACCOUNTS:Lcom/sovereign/settings/main/AccountItem;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/settings/main/AccountItem;

    const-string v1, "PREFERENCES"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/settings/main/AccountItem;->PREFERENCES:Lcom/sovereign/settings/main/AccountItem;

    new-instance v1, Lcom/sovereign/settings/main/AccountItem;

    const-string v2, "PROFILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/settings/main/AccountItem;->PROFILE:Lcom/sovereign/settings/main/AccountItem;

    new-instance v2, Lcom/sovereign/settings/main/AccountItem;

    const-string v3, "NOTIFICATIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/settings/main/AccountItem;->NOTIFICATIONS:Lcom/sovereign/settings/main/AccountItem;

    new-instance v3, Lcom/sovereign/settings/main/AccountItem;

    const-string v4, "COURSES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/settings/main/AccountItem;->COURSES:Lcom/sovereign/settings/main/AccountItem;

    new-instance v4, Lcom/sovereign/settings/main/AccountItem;

    const-string v5, "SCORE_ON_LINKEDIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/settings/main/AccountItem;->SCORE_ON_LINKEDIN:Lcom/sovereign/settings/main/AccountItem;

    new-instance v5, Lcom/sovereign/settings/main/AccountItem;

    const-string v6, "SCHOOLS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/settings/main/AccountItem;->SCHOOLS:Lcom/sovereign/settings/main/AccountItem;

    new-instance v6, Lcom/sovereign/settings/main/AccountItem;

    const-string v7, "SOCIAL_ACCOUNTS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/settings/main/AccountItem;->SOCIAL_ACCOUNTS:Lcom/sovereign/settings/main/AccountItem;

    new-instance v7, Lcom/sovereign/settings/main/AccountItem;

    const-string v8, "PRIVACY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/settings/main/AccountItem;->PRIVACY:Lcom/sovereign/settings/main/AccountItem;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/settings/main/AccountItem;

    move-result-object v0

    sput-object v0, Lcom/sovereign/settings/main/AccountItem;->$VALUES:[Lcom/sovereign/settings/main/AccountItem;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/settings/main/AccountItem;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/settings/main/AccountItem;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/settings/main/AccountItem;
    .locals 1

    const-class v0, Lcom/sovereign/settings/main/AccountItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/main/AccountItem;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/settings/main/AccountItem;
    .locals 1

    sget-object v0, Lcom/sovereign/settings/main/AccountItem;->$VALUES:[Lcom/sovereign/settings/main/AccountItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/settings/main/AccountItem;

    return-object v0
.end method
