.class public final Lcom/sovereign/session/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/core/rive/RiveWrapperView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Z

.field public e:F

.field public f:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final synthetic o:Lcom/sovereign/session/MidLessonNoEnergyRiveView;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/MidLessonNoEnergyRiveView;Lcom/sovereign/core/rive/RiveWrapperView;Landroid/view/View;Landroid/view/View;Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/l;->o:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    iput-object p2, p0, Lcom/sovereign/session/l;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    iput-object p3, p0, Lcom/sovereign/session/l;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/sovereign/session/l;->c:Landroid/view/View;

    iput-boolean p6, p0, Lcom/sovereign/session/l;->d:Z

    iput-object p5, p0, Lcom/sovereign/session/l;->f:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    const-string p1, ""

    iput-object p1, p0, Lcom/sovereign/session/l;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/session/l;->h:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/session/l;->j:Z

    iput-boolean p6, p0, Lcom/sovereign/session/l;->n:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-boolean v0, p0, Lcom/sovereign/session/l;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/l;->m:Z

    new-instance v0, Lwd0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lwd0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/sovereign/session/l;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v9, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_LAYOUT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    new-instance v11, Lcom/sovereign/session/j;

    iget-object v0, p0, Lcom/sovereign/session/l;->o:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    invoke-direct {v11, p0, v0}, Lcom/sovereign/session/j;-><init>(Lcom/sovereign/session/l;Lcom/sovereign/session/MidLessonNoEnergyRiveView;)V

    const/4 v13, 0x1

    const/4 v13, 0x0

    const v14, 0xedb0

    iget-object v2, p0, Lcom/sovereign/session/l;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    const v3, 0x7f1200aa

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v5, "button_layout"

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/session/l;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sovereign/session/l;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/l;->l:Z

    new-instance v0, Lm3p;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lm3p;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/session/l;->f(Lqqh;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/session/l;->j:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/sovereign/session/l;->k:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;->ACTIVE_SELECTED:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    sget-object p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;->ACTIVE_DESELECTED:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;->INACTIVE:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;

    return-object p0
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/session/l;->e:F

    int-to-float p1, p1

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sovereign/session/l;->e:F

    const-string v0, "battery_amount_db_num"

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/session/l;->g(FLjava/lang/String;)V

    const-string p1, "battery_max_db_num"

    iget v0, p0, Lcom/sovereign/session/l;->e:F

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/l;->g(FLjava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/sovereign/session/l;->k:Z

    iput-boolean p1, p0, Lcom/sovereign/session/l;->k:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    iget-object v3, p0, Lcom/sovereign/session/l;->b:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/l;->c()Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;->getRiveValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lim0;

    const/4 v4, 0x6

    const-string v5, "button_state_db_enum"

    invoke-direct {v3, v5, v2, v4}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Lcom/sovereign/session/l;->f(Lqqh;)V

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/l;->b()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/sovereign/session/l;->l:Z

    :cond_2
    return-void
.end method

.method public final f(Lqqh;)V
    .locals 8

    iget-boolean v0, p0, Lcom/sovereign/session/l;->m:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lcom/sovereign/session/l;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView;->getRiveAnimationView()Lapp/rive/runtime/kotlin/RiveAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getArtboardRenderer()Lapp/rive/runtime/kotlin/renderers/RiveArtboardRenderer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/StateMachineInstance;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v0, v1}, Lsdy;->c(Lapp/rive/runtime/kotlin/RiveAnimationView;Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    :try_start_0
    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->isPlaying()Z

    move-result p0

    if-nez p0, :cond_8

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lapp/rive/runtime/kotlin/RiveAnimationView;->play$default(Lapp/rive/runtime/kotlin/RiveAnimationView;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Direction;ZZILjava/lang/Object;)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    new-instance p0, Lbzp;

    invoke-direct {p0, v0, p1}, Lbzp;-><init>(Lapp/rive/runtime/kotlin/RiveAnimationView;Lqqh;)V

    invoke-virtual {v0, p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->registerListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    return-void
.end method

.method public final g(FLjava/lang/String;)V
    .locals 2

    new-instance v0, Lzyp;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lzyp;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p0, v0}, Lcom/sovereign/session/l;->f(Lqqh;)V

    return-void
.end method
