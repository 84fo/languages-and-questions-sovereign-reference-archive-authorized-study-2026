.class final Lcom/unity3d/ads/core/domain/LegacyShowUseCase$bannerLeftApplication$1;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->bannerLeftApplication(Lvo70;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/Listeners;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpkl;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field final synthetic $listeners:Lcom/unity3d/ads/core/data/model/Listeners;

.field final synthetic $placement:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/LegacyShowUseCase$bannerLeftApplication$1;->$listeners:Lcom/unity3d/ads/core/data/model/Listeners;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/LegacyShowUseCase$bannerLeftApplication$1;->$placement:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase$bannerLeftApplication$1;->invoke()V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/LegacyShowUseCase$bannerLeftApplication$1;->$listeners:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/LegacyShowUseCase$bannerLeftApplication$1;->$placement:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/unity3d/ads/core/data/model/Listeners;->onLeftApplication(Ljava/lang/String;)V

    return-void
.end method
