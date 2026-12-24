.class public final synthetic Lcom/sovereign/core/rive/modular/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;

.field public final synthetic b:Lcom/sovereign/maker/data/ModularRiveInstanceId;

.field public final synthetic c:Lcom/sovereign/maker/data/Object;

.field public final synthetic d:Lcom/sovereign/core/rive/RiveWrapperView;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;Lcom/sovereign/maker/data/ModularRiveInstanceId;Lcom/sovereign/maker/data/Object;Lcom/sovereign/core/rive/RiveWrapperView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/a;->a:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;

    iput-object p2, p0, Lcom/sovereign/core/rive/modular/a;->b:Lcom/sovereign/maker/data/ModularRiveInstanceId;

    iput-object p3, p0, Lcom/sovereign/core/rive/modular/a;->c:Lcom/sovereign/maker/data/Object;

    iput-object p4, p0, Lcom/sovereign/core/rive/modular/a;->d:Lcom/sovereign/core/rive/RiveWrapperView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/sovereign/core/rive/modular/a;->a:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;

    iget-object v1, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->f:Lh8q;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lh8q;->d:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sovereign/core/rive/modular/a;->b:Lcom/sovereign/maker/data/ModularRiveInstanceId;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/maker/data/Object;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/sovereign/maker/data/Object;->d:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/sovereign/core/rive/modular/a;->c:Lcom/sovereign/maker/data/Object;

    iget-object v1, v1, Lcom/sovereign/maker/data/Object;->d:Ljava/util/List;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/sovereign/maker/data/InputValue$NumberInput;

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "width_num"

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/maker/data/InputValue$NumberInput;

    iget-object v4, v4, Lcom/sovereign/maker/data/InputValue$NumberInput;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/sovereign/maker/data/InputValue$NumberInput;

    if-eqz v2, :cond_6

    iget v1, v2, Lcom/sovereign/maker/data/InputValue$NumberInput;->b:I

    int-to-float v1, v1

    goto :goto_2

    :cond_6
    const/high16 v1, 0x43960000    # 300.0f

    :goto_2
    invoke-static {}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Lcom/sovereign/core/rive/modular/a;->d:Lcom/sovereign/core/rive/RiveWrapperView;

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    const-string v6, " "

    invoke-virtual {v4}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getArtboardName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ads_text_01_run"

    invoke-static {v5, v8, v6, v7}, Lcom/sovereign/core/rive/RiveWrapperView;->C(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getArtboardName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v1, v6}, Lcom/sovereign/core/rive/RiveWrapperView;->v(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;FLjava/lang/String;)V

    iget-object v6, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->j:Lcom/sovereign/core/language/Language;

    sget-object v7, Lcom/sovereign/core/rive/modular/b;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    const/4 v7, 0x3

    if-eq v6, v7, :cond_8

    const/4 v7, 0x4

    if-eq v6, v7, :cond_7

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/16 v7, 0xb

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    :cond_9
    :goto_4
    int-to-float v6, v7

    invoke-virtual {v4}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getArtboardName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "language_num"

    invoke-static {v5, v7, v6, v4}, Lcom/sovereign/core/rive/RiveWrapperView;->v(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;FLjava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->ARTBOARD_A:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    invoke-virtual {p0}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getArtboardName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "enter_trig"

    invoke-static {v5, v0, p0}, Lcom/sovereign/core/rive/RiveWrapperView;->f(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
