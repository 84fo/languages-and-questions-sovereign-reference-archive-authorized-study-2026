.class public final Lcom/sovereign/sessionend/screen/LegendaryPartialXp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# static fields
.field public static final a:Lcom/sovereign/sessionend/screen/LegendaryPartialXp;

.field public static final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/sessionend/screen/LegendaryPartialXp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/sessionend/screen/LegendaryPartialXp;->a:Lcom/sovereign/sessionend/screen/LegendaryPartialXp;

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->LEGENDARY_PARTIAL_XP:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sput-object v0, Lcom/sovereign/sessionend/screen/LegendaryPartialXp;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string v0, "final_level_partial_progress"

    sput-object v0, Lcom/sovereign/sessionend/screen/LegendaryPartialXp;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sovereign/sessionend/screen/LegendaryPartialXp;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    sget-object p0, Lcom/sovereign/sessionend/screen/LegendaryPartialXp;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method
