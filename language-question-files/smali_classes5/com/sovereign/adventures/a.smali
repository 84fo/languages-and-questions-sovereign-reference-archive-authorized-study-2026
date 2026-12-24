.class public final synthetic Lcom/sovereign/adventures/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/adventures/AdventuresEpisodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/adventures/AdventuresEpisodeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/adventures/a;->a:Lcom/sovereign/adventures/AdventuresEpisodeActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lb8t;

    sget v0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->K:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/adventureslib/data/SoundEffect;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sovereign/adventures/a;->a:Lcom/sovereign/adventures/AdventuresEpisodeActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->x()Lee0;

    move-result-object p0

    iget-object p1, p0, Lee0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->Companion:Lde0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lce0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v2

    :pswitch_0
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->OBJECT_UNHIDE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->OBJECT_HIDE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->WALKING_STOP:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->WALKING_LOOP:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->TAP_GROUND:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_5
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->TAP_OBJECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_6
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->TAP_OBJECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_7
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->SPEECH_BUBBLE_APPEAR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_8
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->SPEECH_BUBBLE_APPEAR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_9
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->ITEM_USE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_a
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->ITEM_GET:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_b
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->GOAL_APPEAR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_c
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->EPISODE_COMPLETE:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_d
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->CHOICE_INCORRECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_e
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->CHOICE_CORRECT:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    goto :goto_0

    :pswitch_f
    sget-object v1, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->CHOICE_DISTRACTOR:Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;

    :goto_0
    iget-object v3, p0, Lee0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, p0, Lee0;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/media/SoundPool;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lee0;->c:Ljava/lang/Object;

    check-cast v3, Lw2c;

    sget-object v6, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Playing sound effect: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7, v2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p0, p0, Lee0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/SoundPool;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/media/SoundPool;->stop(I)V

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/adventures/AdventuresSoundPlayer$Sound;->getLoopMode()I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    move v7, v6

    invoke-virtual/range {v4 .. v10}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->x()Lee0;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lee0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Lee0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/SoundPool;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/media/SoundPool;->stop(I)V

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
