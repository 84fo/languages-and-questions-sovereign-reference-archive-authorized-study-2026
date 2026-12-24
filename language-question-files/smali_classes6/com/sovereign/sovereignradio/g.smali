.class public final Lcom/sovereign/sovereignradio/g;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/sovereignradio/k;


# direct methods
.method public constructor <init>(Lcom/sovereign/sovereignradio/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sovereignradio/g;->a:Lcom/sovereign/sovereignradio/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lb8t;

    iget-object v3, p0, Lcom/sovereign/sovereignradio/g;->a:Lcom/sovereign/sovereignradio/k;

    iget-boolean p0, v3, Lcom/sovereign/sovereignradio/k;->d:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    check-cast v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lxi80;

    iget-object v0, p1, Lxi80;->z:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p1, Lxi80;->A:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p1, Lxi80;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, p1, Lxi80;->C:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p1, Lxi80;->D:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Integer;

    iget-object p1, p1, Lxi80;->E:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/core/language/Direction;

    instance-of v8, v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;

    if-eqz v8, :cond_9

    new-instance v5, Ld4c;

    if-eqz p0, :cond_1

    move-object p1, v4

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;

    iget-object v2, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    sget-object v8, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;->INTRO:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    if-ne v2, v8, :cond_1

    iget-object v2, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    :cond_0
    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object p1, v4

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;

    iget-object v2, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v8, v0

    :goto_2
    check-cast v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;

    iget-object p1, v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    sget-object v11, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;->INTRO:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    if-ne v0, v11, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    invoke-direct/range {v5 .. v10}, Ld4c;-><init>(JLjava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/sovereign/sovereignradio/k;->b1:Lf2z;

    new-instance v6, Lvcc;

    new-instance v7, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string v8, "InLesson"

    const-string v9, "Intro_Play_Trig"

    invoke-direct {v7, v8, v9}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lvcc;-><init>(Lcom/sovereign/core/rive/RiveInput$Trigger;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v6}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/sovereign/sovereignradio/k;->U1:Lf2z;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v6}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v3, Lcom/sovereign/sovereignradio/k;->Z0:Lf2z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v5}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/sovereign/sovereignradio/k;->A:Lwed;

    sget-object v5, La580;->x1:La580;

    iget-object v3, v3, Lcom/sovereign/sovereignradio/k;->b:Lcom/sovereign/sovereignradio/SovereignRadioSessionParams;

    instance-of v6, v3, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    if-eqz v6, :cond_5

    check-cast v3, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    goto :goto_4

    :cond_5
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;->a:Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    :cond_6
    new-instance v3, Lb8t;

    const-string v6, "episode_id"

    invoke-direct {v3, v6, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v0, v11, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->i:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    move-object p1, p0

    :cond_8
    :goto_5
    new-instance p0, Lb8t;

    const-string v0, "url"

    invoke-direct {p0, v0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v1, Ltd1;

    invoke-virtual {v1, v5, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_9
    instance-of p0, v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    if-eqz p0, :cond_a

    iget-object p0, v3, Lcom/sovereign/sovereignradio/k;->u1:Lf2z;

    new-instance v0, Leg;

    const/16 v6, 0xd

    move-object v1, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-void
.end method
