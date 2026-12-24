.class public final enum Lcom/sovereign/settings/SettingsNotificationsScreen;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/settings/SettingsNotificationsScreen;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/settings/SettingsNotificationsScreen;

.field public static final enum ANNOUNCEMENTS:Lcom/sovereign/settings/SettingsNotificationsScreen;

.field public static final enum FRIENDS:Lcom/sovereign/settings/SettingsNotificationsScreen;

.field public static final enum LEADERBOARDS:Lcom/sovereign/settings/SettingsNotificationsScreen;

.field public static final enum MAIN:Lcom/sovereign/settings/SettingsNotificationsScreen;

.field public static final enum NUDGES:Lcom/sovereign/settings/SettingsNotificationsScreen;

.field public static final enum REMINDERS:Lcom/sovereign/settings/SettingsNotificationsScreen;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/settings/SettingsNotificationsScreen;

    const v1, 0x7f1315a5

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "MAIN"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/settings/SettingsNotificationsScreen;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/settings/SettingsNotificationsScreen;->MAIN:Lcom/sovereign/settings/SettingsNotificationsScreen;

    new-instance v1, Lcom/sovereign/settings/SettingsNotificationsScreen;

    const v2, 0x7f13043d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "REMINDERS"

    const/4 v4, 0x1

    const v5, 0x7f13110b

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/sovereign/settings/SettingsNotificationsScreen;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/settings/SettingsNotificationsScreen;->REMINDERS:Lcom/sovereign/settings/SettingsNotificationsScreen;

    new-instance v2, Lcom/sovereign/settings/SettingsNotificationsScreen;

    const v3, 0x7f13173f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "FRIENDS"

    const/4 v5, 0x2

    const v6, 0x7f131038

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/sovereign/settings/SettingsNotificationsScreen;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v2, Lcom/sovereign/settings/SettingsNotificationsScreen;->FRIENDS:Lcom/sovereign/settings/SettingsNotificationsScreen;

    new-instance v3, Lcom/sovereign/settings/SettingsNotificationsScreen;

    const v4, 0x7f131054

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "LEADERBOARDS"

    const/4 v6, 0x3

    const v7, 0x7f131271

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/sovereign/settings/SettingsNotificationsScreen;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v3, Lcom/sovereign/settings/SettingsNotificationsScreen;->LEADERBOARDS:Lcom/sovereign/settings/SettingsNotificationsScreen;

    new-instance v4, Lcom/sovereign/settings/SettingsNotificationsScreen;

    const v5, 0x7f13110c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "NUDGES"

    const/4 v7, 0x4

    const v8, 0x7f1307d8

    invoke-direct {v4, v6, v7, v8, v5}, Lcom/sovereign/settings/SettingsNotificationsScreen;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v4, Lcom/sovereign/settings/SettingsNotificationsScreen;->NUDGES:Lcom/sovereign/settings/SettingsNotificationsScreen;

    new-instance v5, Lcom/sovereign/settings/SettingsNotificationsScreen;

    const v6, 0x7f13173e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "ANNOUNCEMENTS"

    const/4 v8, 0x5

    const v9, 0x7f130114

    invoke-direct {v5, v7, v8, v9, v6}, Lcom/sovereign/settings/SettingsNotificationsScreen;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v5, Lcom/sovereign/settings/SettingsNotificationsScreen;->ANNOUNCEMENTS:Lcom/sovereign/settings/SettingsNotificationsScreen;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/settings/SettingsNotificationsScreen;

    move-result-object v0

    sput-object v0, Lcom/sovereign/settings/SettingsNotificationsScreen;->$VALUES:[Lcom/sovereign/settings/SettingsNotificationsScreen;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/settings/SettingsNotificationsScreen;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/settings/SettingsNotificationsScreen;->a:I

    iput-object p4, p0, Lcom/sovereign/settings/SettingsNotificationsScreen;->b:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/settings/SettingsNotificationsScreen;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/settings/SettingsNotificationsScreen;
    .locals 1

    const-class v0, Lcom/sovereign/settings/SettingsNotificationsScreen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/SettingsNotificationsScreen;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/settings/SettingsNotificationsScreen;
    .locals 1

    sget-object v0, Lcom/sovereign/settings/SettingsNotificationsScreen;->$VALUES:[Lcom/sovereign/settings/SettingsNotificationsScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/settings/SettingsNotificationsScreen;

    return-object v0
.end method


# virtual methods
.method public final getDescriptionResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/settings/SettingsNotificationsScreen;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/settings/SettingsNotificationsScreen;->a:I

    return p0
.end method
