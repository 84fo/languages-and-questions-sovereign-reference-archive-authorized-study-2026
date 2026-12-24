.class public final enum Lcom/sovereign/settings/SettingsVia;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/settings/SettingsVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/settings/SettingsVia;

.field public static final Companion:Lkb20;

.field public static final enum PLUS_HOME:Lcom/sovereign/settings/SettingsVia;

.field public static final enum PROFILE_TAB:Lcom/sovereign/settings/SettingsVia;

.field public static final PROPERTY_VIA:Ljava/lang/String; = "via"

.field public static final enum SHAKE_TO_REPORT_HOME_MESSAGE:Lcom/sovereign/settings/SettingsVia;

.field public static final enum UNKNOWN:Lcom/sovereign/settings/SettingsVia;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/settings/SettingsVia;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "plus_home"

    const-string v3, "PLUS_HOME"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/settings/SettingsVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/settings/SettingsVia;->PLUS_HOME:Lcom/sovereign/settings/SettingsVia;

    new-instance v1, Lcom/sovereign/settings/SettingsVia;

    const/4 v2, 0x1

    const-string v3, "profile_tab"

    const-string v4, "PROFILE_TAB"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/settings/SettingsVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/settings/SettingsVia;->PROFILE_TAB:Lcom/sovereign/settings/SettingsVia;

    new-instance v2, Lcom/sovereign/settings/SettingsVia;

    const/4 v3, 0x2

    const-string v4, "shake_to_report_home_message"

    const-string v5, "SHAKE_TO_REPORT_HOME_MESSAGE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/settings/SettingsVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/settings/SettingsVia;->SHAKE_TO_REPORT_HOME_MESSAGE:Lcom/sovereign/settings/SettingsVia;

    new-instance v3, Lcom/sovereign/settings/SettingsVia;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/settings/SettingsVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/settings/SettingsVia;->UNKNOWN:Lcom/sovereign/settings/SettingsVia;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/settings/SettingsVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/settings/SettingsVia;->$VALUES:[Lcom/sovereign/settings/SettingsVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/settings/SettingsVia;->b:Lsbd;

    new-instance v0, Lkb20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/settings/SettingsVia;->Companion:Lkb20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/settings/SettingsVia;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/settings/SettingsVia;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/settings/SettingsVia;
    .locals 1

    const-class v0, Lcom/sovereign/settings/SettingsVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/SettingsVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/settings/SettingsVia;
    .locals 1

    sget-object v0, Lcom/sovereign/settings/SettingsVia;->$VALUES:[Lcom/sovereign/settings/SettingsVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/settings/SettingsVia;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/settings/SettingsVia;->a:Ljava/lang/String;

    return-object p0
.end method
