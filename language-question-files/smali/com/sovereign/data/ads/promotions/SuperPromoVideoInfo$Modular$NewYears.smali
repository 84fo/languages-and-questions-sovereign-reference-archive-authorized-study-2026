.class public abstract Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;
.super Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "NewYears"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieCountdown;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddieLetsParty;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePartyEnd;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePump;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpSquad;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffAllNight;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffCelebration;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$FalstaffFomo;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarDoNotMiss;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarMultipleSources;,
        Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$OscarNewsflash;
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;->LIGHT:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;)V

    iput-object p1, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;->i:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;->i:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;->g:Ljava/lang/String;

    return-object p0
.end method
