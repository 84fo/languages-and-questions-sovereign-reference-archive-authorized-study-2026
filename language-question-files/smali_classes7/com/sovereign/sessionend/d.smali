.class public final Lcom/sovereign/sessionend/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/d;->a:Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/ads/AdsConfig$Origin;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/sessionend/d;->a:Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;

    iget-boolean p0, p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel;->d:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel$AdFinishedAction;->SHOW_POST_AD_PROMO:Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel$AdFinishedAction;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel$AdFinishedAction;->INCREMENT_SCREEN:Lcom/sovereign/sessionend/NetworkInterstitialAdViewModel$AdFinishedAction;

    return-object p0
.end method
