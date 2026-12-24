.class public final Lcom/sovereign/session/k;
.super Ljava/lang/Object;

# interfaces
.implements Lajy;


# instance fields
.field public final synthetic a:Lapp/rive/runtime/kotlin/RiveAnimationView;

.field public final synthetic b:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

.field public final synthetic c:Lcom/sovereign/session/l;


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/RiveAnimationView;Lcom/sovereign/session/MidLessonNoEnergyRiveView;Lcom/sovereign/session/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/k;->a:Lapp/rive/runtime/kotlin/RiveAnimationView;

    iput-object p2, p0, Lcom/sovereign/session/k;->b:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    iput-object p3, p0, Lcom/sovereign/session/k;->c:Lcom/sovereign/session/l;

    return-void
.end method


# virtual methods
.method public final notifyAdvance(F)V
    .locals 0

    invoke-static {p0, p1}, Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener$DefaultImpls;->notifyAdvance(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;F)V

    return-void
.end method

.method public final notifyPlay(Lapp/rive/runtime/kotlin/core/PlayableInstance;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/session/k;->c:Lcom/sovereign/session/l;

    iget-object v0, p0, Lcom/sovereign/session/k;->a:Lapp/rive/runtime/kotlin/RiveAnimationView;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getArtboardRenderer()Lapp/rive/runtime/kotlin/renderers/RiveArtboardRenderer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->unregisterListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/StateMachineInstance;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {v0, v1}, Lsdy;->c(Lapp/rive/runtime/kotlin/RiveAnimationView;Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_6
    sget v2, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->z:I

    iget-object p0, p0, Lcom/sovereign/session/k;->b:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v2, 0x20

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p0, v2, :cond_7

    move p0, v4

    goto :goto_2

    :cond_7
    move p0, v3

    :goto_2
    :try_start_0
    const-string v2, "button_type_db_enum"

    invoke-virtual {v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getEnumProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;

    move-result-object v2

    iget-object v5, p1, Lcom/sovereign/session/l;->f:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    invoke-virtual {v5}, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;->getRiveValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v2, "button_state_db_enum"

    invoke-virtual {v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getEnumProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sovereign/session/l;->c()Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;->getRiveValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v2, "battery_amount_db_num"

    invoke-virtual {v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object v2

    iget v5, p1, Lcom/sovereign/session/l;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v2, "battery_max_db_num"

    invoke-virtual {v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object v2

    iget v5, p1, Lcom/sovereign/session/l;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v2, "gems_db_num"

    invoke-virtual {v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object v2

    iget v5, p1, Lcom/sovereign/session/l;->i:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v2, "gems_ison_db_bool"

    invoke-virtual {v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getBooleanProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;

    move-result-object v2

    iget-boolean v5, p1, Lcom/sovereign/session/l;->d:Z

    xor-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v2, "text_top_db_str"

    invoke-virtual {v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getStringProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;

    move-result-object v2

    iget-object v4, p1, Lcom/sovereign/session/l;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v2, "text_bot_db_str"

    invoke-virtual {v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getStringProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;

    move-result-object v2

    iget-object v4, p1, Lcom/sovereign/session/l;->h:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v2, "dark_mode_db_bool"

    invoke-virtual {v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getBooleanProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, p1, Lcom/sovereign/session/l;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x43230000    # 163.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v1, v3}, Lcom/sovereign/core/rive/RiveWrapperView;->s(FZ)V

    const-string p0, "artboard_size_x_db_num"

    invoke-virtual {p1, v2, p0}, Lcom/sovereign/session/l;->g(FLjava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const-string v0, "artboard_size_y_db_num"

    invoke-virtual {p1, p0, v0}, Lcom/sovereign/session/l;->g(FLjava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance p0, Lkc0;

    const/16 v1, 0xd

    invoke-direct {p0, p1, v1}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    iget-boolean p0, p1, Lcom/sovereign/session/l;->k:Z

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lcom/sovereign/session/l;->b()V

    :cond_9
    :goto_4
    return-void
.end method
