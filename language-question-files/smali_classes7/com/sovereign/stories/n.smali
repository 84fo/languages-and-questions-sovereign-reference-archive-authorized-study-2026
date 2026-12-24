.class public final Lcom/sovereign/stories/n;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/stories/StoriesSessionViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/stories/StoriesSessionViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/stories/n;->a:Lcom/sovereign/stories/StoriesSessionViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lvi80;

    iget-object p0, p0, Lcom/sovereign/stories/n;->a:Lcom/sovereign/stories/StoriesSessionViewModel;

    iget-object v0, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->M1:Lrnw;

    iget-object v1, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->q:Lcom/sovereign/data/ads/f;

    iget-boolean v2, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->n1:Z

    iget-object p0, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->K1:Li6r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lvi80;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p1, Lvi80;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p1, Lvi80;->B:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Boolean;

    iget-object p1, p1, Lvi80;->C:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/core/session/LegendarySessionState;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    new-instance v0, Lcom/sovereign/stories/j;

    sget-object v1, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->INTERSTITIAL_QUIT_AD:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/sovereign/stories/j;-><init>(Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;Lcom/sovereign/core/session/LegendarySessionState;ZLandroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lofn;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/sovereign/data/ads/AdContentType;->INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

    sget-object v4, Lcom/sovereign/core/ads/AdOrigin;->STORIES_QUIT_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

    sget-object v5, Lcom/sovereign/data/ads/AdError;->INTERSTITIAL_NOT_READY:Lcom/sovereign/data/ads/AdError;

    invoke-static {v1, v0, v4, v5}, Lcom/sovereign/data/ads/f;->l(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/AdError;)V

    new-instance v0, Lcom/sovereign/stories/j;

    sget-object v1, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->SESSION_QUIT_AD:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/sovereign/stories/j;-><init>(Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;Lcom/sovereign/core/session/LegendarySessionState;ZLandroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lofn;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/ads/AdContentType;->INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

    sget-object p1, Lcom/sovereign/core/ads/AdOrigin;->STORIES_QUIT_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

    sget-object v2, Lcom/sovereign/data/ads/AdError;->INTERSTITIAL_NOT_READY:Lcom/sovereign/data/ads/AdError;

    invoke-static {v1, p0, p1, v2}, Lcom/sovereign/data/ads/f;->l(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/AdError;)V

    sget-object p0, Lcom/sovereign/data/ads/AdContentType;->NATIVE:Lcom/sovereign/data/ads/AdContentType;

    sget-object p1, Lcom/sovereign/core/ads/AdOrigin;->STORY_QUIT:Lcom/sovereign/core/ads/AdOrigin;

    sget-object v2, Lcom/sovereign/data/ads/AdError;->NATIVE_NOT_READY:Lcom/sovereign/data/ads/AdError;

    invoke-static {v1, p0, p1, v2}, Lcom/sovereign/data/ads/f;->l(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/AdError;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lrnw;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lrnw;->onNext(Ljava/lang/Object;)V

    return-void
.end method
