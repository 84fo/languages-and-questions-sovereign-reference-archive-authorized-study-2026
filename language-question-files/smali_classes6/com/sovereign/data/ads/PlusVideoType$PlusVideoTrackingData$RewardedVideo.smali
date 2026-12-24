.class public final Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;
.super Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardedVideo"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;

.field public static final synthetic b:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;->INSTANCE:Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lq5u;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lq5u;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;->b:Lqvl;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;->b:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
