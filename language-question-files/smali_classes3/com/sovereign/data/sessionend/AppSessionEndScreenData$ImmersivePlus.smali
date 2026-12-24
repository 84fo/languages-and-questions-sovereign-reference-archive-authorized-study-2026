.class public final Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ImmersivePlus;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ExternalActivity;


# instance fields
.field public final a:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

.field public final b:Z

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ImmersivePlus;->a:Lcom/sovereign/data/ads/promotions/ImmersiveOfferType;

    iput-boolean p2, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ImmersivePlus;->b:Z

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->IMMERSIVE_PLUS:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ImmersivePlus;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string p1, "immersive_plus_welcome"

    iput-object p1, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ImmersivePlus;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ImmersivePlus;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sessionend/AppSessionEndScreenData$ImmersivePlus;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method
