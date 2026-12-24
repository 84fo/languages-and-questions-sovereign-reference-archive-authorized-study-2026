.class final Lcom/unity3d/ads/adplayer/WebViewAdPlayer$sendGmaEvent$2;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->sendGmaEvent(Lcom/unity3d/scar/adapter/common/GMAEvent;Lql8;)Ljava/lang/Object;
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
.field final synthetic $event:Lcom/unity3d/scar/adapter/common/GMAEvent;


# direct methods
.method public constructor <init>(Lcom/unity3d/scar/adapter/common/GMAEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/WebViewAdPlayer$sendGmaEvent$2;->$event:Lcom/unity3d/scar/adapter/common/GMAEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/unity3d/ads/adplayer/model/WebViewEvent;
    .locals 1

    new-instance v0, Lcom/unity3d/ads/adplayer/model/OnGmaEvent;

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/WebViewAdPlayer$sendGmaEvent$2;->$event:Lcom/unity3d/scar/adapter/common/GMAEvent;

    invoke-direct {v0, p0}, Lcom/unity3d/ads/adplayer/model/OnGmaEvent;-><init>(Lcom/unity3d/scar/adapter/common/GMAEvent;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer$sendGmaEvent$2;->invoke()Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object p0

    return-object p0
.end method
