.class public final Lcom/sovereign/stories/l;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/stories/StoriesSessionViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/stories/StoriesSessionViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/stories/l;->a:Lcom/sovereign/stories/StoriesSessionViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/core/session/LegendarySessionState;

    iget-object p0, p0, Lcom/sovereign/stories/l;->a:Lcom/sovereign/stories/StoriesSessionViewModel;

    iget-object v0, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->K1:Li6r;

    new-instance v1, Lcom/sovereign/stories/j;

    sget-object v2, Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;->LESSON:Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;

    iget-boolean p0, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->n1:Z

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p0, v3}, Lcom/sovereign/stories/j;-><init>(Lcom/sovereign/stories/StoriesSessionViewModel$SessionStage;Lcom/sovereign/core/session/LegendarySessionState;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lofn;->postValue(Ljava/lang/Object;)V

    return-void
.end method
