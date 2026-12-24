.class public final Lcom/sovereign/stories/i;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/stories/StoriesSessionViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/stories/StoriesSessionViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/stories/i;->a:Lcom/sovereign/stories/StoriesSessionViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/core/session/LegendarySessionState;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sovereign/stories/i;->a:Lcom/sovereign/stories/StoriesSessionViewModel;

    iget-object v1, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->K1:Li6r;

    new-instance v2, Lcom/sovereign/stories/j;

    iget-boolean v3, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->c:Z

    if-eqz v3, :cond_0

    sget-object p1, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->LEGENDARY_INTRO_COACH:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->COMEBACK_XP_BOOST_ACTIVATION:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->LESSON:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    :goto_0
    iget-boolean p0, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->n1:Z

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, p0, v3}, Lcom/sovereign/stories/j;-><init>(Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;Lcom/sovereign/core/session/LegendarySessionState;ZLandroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lofn;->postValue(Ljava/lang/Object;)V

    return-void
.end method
