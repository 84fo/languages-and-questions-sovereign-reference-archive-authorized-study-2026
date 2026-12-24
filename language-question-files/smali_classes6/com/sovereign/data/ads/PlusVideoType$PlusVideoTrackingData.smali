.class public abstract Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/PlusVideoType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PlusVideoTrackingData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;,
        Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/ads/f0;

.field public static final a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/ads/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;->Companion:Lcom/sovereign/data/ads/f0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lq5u;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lq5u;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;->a:Lqvl;

    return-void
.end method
