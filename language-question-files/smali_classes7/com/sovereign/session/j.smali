.class public final synthetic Lcom/sovereign/session/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/sovereign/session/l;

.field public final synthetic b:Lcom/sovereign/session/MidLessonNoEnergyRiveView;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/session/l;Lcom/sovereign/session/MidLessonNoEnergyRiveView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/j;->a:Lcom/sovereign/session/l;

    iput-object p2, p0, Lcom/sovereign/session/j;->b:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/session/j;->a:Lcom/sovereign/session/l;

    iget-object v1, v0, Lcom/sovereign/session/l;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {v1}, Lcom/sovereign/core/rive/RiveWrapperView;->getRiveAnimationView()Lapp/rive/runtime/kotlin/RiveAnimationView;

    move-result-object v2

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget-object p0, p0, Lcom/sovereign/session/j;->b:Lcom/sovereign/session/MidLessonNoEnergyRiveView;

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    invoke-virtual {v4}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getArtboardRenderer()Lapp/rive/runtime/kotlin/renderers/RiveArtboardRenderer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getStateMachines()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    invoke-virtual {v5}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lapp/rive/runtime/kotlin/core/StateMachineInstance;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-static {v2, v3}, Lsdy;->c(Lapp/rive/runtime/kotlin/RiveAnimationView;Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_5

    :cond_6
    sget v4, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v4, 0x20

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p0, v4, :cond_7

    move p0, v6

    goto :goto_2

    :cond_7
    move p0, v5

    :goto_2
    :try_start_0
    const-string v4, "button_type_db_enum"

    invoke-virtual {v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getEnumProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;

    move-result-object v4

    iget-object v7, v0, Lcom/sovereign/session/l;->f:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    invoke-virtual {v7}, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;->getRiveValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v4, "button_state_db_enum"

    invoke-virtual {v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getEnumProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/session/l;->c()Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;->getRiveValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v4, "battery_amount_db_num"

    invoke-virtual {v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object v4

    iget v7, v0, Lcom/sovereign/session/l;->e:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v4, "battery_max_db_num"

    invoke-virtual {v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object v4

    iget v7, v0, Lcom/sovereign/session/l;->e:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v4, "gems_db_num"

    invoke-virtual {v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object v4

    iget v7, v0, Lcom/sovereign/session/l;->i:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v4, "gems_ison_db_bool"

    invoke-virtual {v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getBooleanProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;

    move-result-object v4

    iget-boolean v7, v0, Lcom/sovereign/session/l;->d:Z

    xor-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v4, "text_top_db_str"

    invoke-virtual {v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getStringProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;

    move-result-object v4

    iget-object v6, v0, Lcom/sovereign/session/l;->g:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v4, "text_bot_db_str"

    invoke-virtual {v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getStringProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;

    move-result-object v4

    iget-object v6, v0, Lcom/sovereign/session/l;->h:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    const-string v4, "dark_mode_db_bool"

    invoke-virtual {v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getBooleanProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v3, p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v3, 0x43230000    # 163.0f

    div-float/2addr p0, v3

    invoke-virtual {v1, p0, v5}, Lcom/sovereign/core/rive/RiveWrapperView;->s(FZ)V

    const-string p0, "artboard_size_x_db_num"

    invoke-virtual {v0, v3, p0}, Lcom/sovereign/session/l;->g(FLjava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p0, v1

    const-string v1, "artboard_size_y_db_num"

    invoke-virtual {v0, p0, v1}, Lcom/sovereign/session/l;->g(FLjava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance p0, Lkc0;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    iget-boolean p0, v0, Lcom/sovereign/session/l;->k:Z

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Lcom/sovereign/session/l;->b()V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v1, Lcom/sovereign/session/k;

    invoke-direct {v1, v2, p0, v0}, Lcom/sovereign/session/k;-><init>(Lapp/rive/runtime/kotlin/RiveAnimationView;Lcom/sovereign/session/MidLessonNoEnergyRiveView;Lcom/sovereign/session/l;)V

    invoke-virtual {v2, v1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->registerListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    :cond_a
    :goto_5
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
