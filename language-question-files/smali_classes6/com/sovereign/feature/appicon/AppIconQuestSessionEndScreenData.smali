.class public final Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# static fields
.field public static final a:Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;

.field public static final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;->a:Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->APP_ICON_QUEST:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sput-object v0, Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v0, "app_icon_quest"

    sput-object v0, Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/appicon/AppIconQuestSessionEndScreenData;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x55582a35

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "AppIconQuestSessionEndScreenData"

    return-object p0
.end method
