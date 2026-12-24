.class public final Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;
.super Lfaj;


# static fields
.field public static final synthetic k:I


# instance fields
.field public b:Ljo;

.field public c:Ljmd;

.field public d:Lvfd;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public i:Lgf40;

.field public j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/sovereign/feature/liveevents/model/EventsAnimationState;->NONE:Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->e:Lv7r;

    sget-object p1, Lm0d;->a:Lm0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->f:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->h:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v9, p1

    check-cast v9, Lcuh;

    const v2, 0x5a16b375

    invoke-virtual {v9, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v4}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.liveevents.EventsIndividualSessionEndSovereignComposeView.MainContent (EventsIndividualSessionEndSovereignComposeView.kt:53)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->getUiState()Llgd;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Legd;

    invoke-direct {v3, v0, v1, v6}, Legd;-><init>(Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    return-void

    :cond_4
    iget-object v4, v2, Llgd;->s:Ljava/util/List;

    iget-object v7, v2, Llgd;->m:Ltt80;

    iget v8, v2, Llgd;->t:I

    iget-object v10, v0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->i:Lgf40;

    if-nez v10, :cond_5

    const v10, -0x4840c171

    invoke-virtual {v9, v10}, Lcuh;->f0(I)V

    invoke-virtual {v9, v6}, Lcuh;->q(Z)V

    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    const v12, 0x2f37b7b2

    invoke-virtual {v9, v12}, Lcuh;->f0(I)V

    invoke-static {v10, v9, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v10

    invoke-virtual {v9, v6}, Lcuh;->q(Z)V

    move-object/from16 v16, v10

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    sget-object v12, Lm18;->a:Ljr2;

    if-ne v13, v12, :cond_7

    :cond_6
    new-instance v13, Lp6b;

    const/16 v12, 0x15

    invoke-direct {v13, v12, v0, v2}, Lp6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lqqh;

    invoke-static {v10, v13, v9}, Ly5c0;->f(Ljava/lang/Object;Lqqh;Lo18;)V

    iget-object v10, v2, Llgd;->f:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    sget-object v12, Lcom/sovereign/feature/liveevents/model/LiveEventType;->BUSINESS_PARTNER:Lcom/sovereign/feature/liveevents/model/LiveEventType;

    if-ne v10, v12, :cond_8

    move/from16 v19, v5

    goto :goto_3

    :cond_8
    move/from16 v19, v6

    :goto_3
    if-eqz v19, :cond_9

    const v10, -0x482ab82a

    invoke-virtual {v9, v10}, Lcuh;->f0(I)V

    new-instance v10, Lihd;

    const-string v12, "stroke_width"

    invoke-direct {v10, v12}, Ljhd;-><init>(Ljava/lang/String;)V

    new-instance v12, Lghd;

    invoke-static {v9}, Lgw8;->m(Lo18;)Z

    move-result v13

    invoke-direct {v12, v13}, Lghd;-><init>(Z)V

    new-array v3, v3, [Ljhd;

    aput-object v10, v3, v6

    aput-object v12, v3, v5

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9, v6}, Lcuh;->q(Z)V

    :goto_4
    move-object/from16 v17, v3

    goto :goto_5

    :cond_9
    const v3, -0x4827ee70

    invoke-virtual {v9, v3}, Lcuh;->f0(I)V

    invoke-virtual {v9, v6}, Lcuh;->q(Z)V

    sget-object v3, Ll0d;->a:Ll0d;

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->getAnimationState()Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

    move-result-object v3

    move-object v10, v3

    iget v3, v2, Llgd;->c:I

    move-object v12, v4

    iget v4, v2, Llgd;->d:I

    move v13, v5

    iget-object v5, v2, Llgd;->e:Lcom/sovereign/data/goals/models/GoalsComponentLayer;

    move v14, v6

    invoke-virtual {v0}, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->getEventsHapticsPlayer()Lvfd;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->getEventsSoundPlayer()Ljmd;

    move-result-object v15

    move/from16 p1, v13

    invoke-virtual {v0}, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->getDisplayDimensionsChecker()Ljo;

    move-result-object v13

    const/16 v14, 0x320

    invoke-virtual {v13, v14}, Ljo;->a(I)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    new-instance v14, Lsbw;

    iget v11, v2, Llgd;->l:F

    invoke-static {v7, v9}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lwe7;

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-static/range {v21 .. v21}, Lfz0;->d0(Lwe7;)J

    move-result-wide v3

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-direct {v14, v11, v3, v4, v5}, Lsbw;-><init>(FJLxe7;)V

    invoke-static {v14}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lsbw;

    iget v11, v2, Llgd;->o:F

    invoke-static {v7, v9}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwe7;

    move-object v14, v6

    invoke-static {v7}, Lfz0;->d0(Lwe7;)J

    move-result-wide v6

    invoke-direct {v4, v11, v6, v7, v5}, Lsbw;-><init>(FJLxe7;)V

    invoke-static {v4}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v11, v2, Llgd;->n:Lb160;

    move-object v5, v12

    invoke-virtual {v0}, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->getRiveUrlToByteArrayMap()Ljava/util/Map;

    move-result-object v12

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v8, v5, :cond_a

    move v8, v13

    move/from16 v13, p1

    :goto_6
    move-object v6, v14

    goto :goto_7

    :cond_a
    move v8, v13

    const/4 v13, 0x0

    goto :goto_6

    :goto_7
    iget-object v14, v2, Llgd;->u:Ltt80;

    iget-object v2, v2, Llgd;->b:Ljava/lang/Long;

    iget-object v5, v0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v2

    move-object v2, v10

    const/4 v7, 0x0

    move-object v10, v4

    move/from16 v4, v23

    const/16 v23, 0x0

    const/16 v24, 0x6000

    move/from16 v20, v7

    move-object v7, v15

    const/4 v15, 0x0

    move/from16 v25, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v9

    move-object v9, v3

    move/from16 v3, v22

    const v22, 0x48000

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lcom/sovereign/feature/liveevents/e;->a(Lcom/sovereign/feature/liveevents/model/EventsAnimationState;IILcom/sovereign/data/goals/models/GoalsComponentLayer;Lvfd;Ljmd;ZLjava/util/List;Ljava/util/List;Ltt80;Ljava/util/Map;ZLtt80;Ljava/util/Map;Lre40;Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function0;Lo18;III)V

    move-object/from16 v9, v21

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->getClaimRewardUiState()Lofd;

    move-result-object v2

    if-nez v2, :cond_b

    const v2, -0x4814c39a

    invoke-virtual {v9, v2}, Lcuh;->f0(I)V

    invoke-virtual {v9, v0}, Lcuh;->q(Z)V

    goto :goto_8

    :cond_b
    const v3, -0x4814c399

    invoke-virtual {v9, v3}, Lcuh;->f0(I)V

    iget-object v3, v2, Lofd;->a:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v2, Lofd;->b:Lsdb;

    move-object v5, v4

    iget-object v4, v2, Lofd;->c:Logd;

    iget-object v7, v2, Lofd;->d:Logd;

    iget-object v8, v2, Lofd;->e:Logd;

    const/4 v10, 0x0

    const/16 v11, 0x8

    move-object v2, v5

    const/4 v5, 0x0

    const v6, 0x7f13145f

    invoke-static/range {v2 .. v11}, Ls01;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo18;II)V

    invoke-virtual {v9, v0}, Lcuh;->q(Z)V

    :goto_8
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_d
    :goto_9
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Legd;

    const/4 v13, 0x1

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v13}, Legd;-><init>(Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;II)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_e
    return-void
.end method

.method public final getAnimationState()Lcom/sovereign/feature/liveevents/model/EventsAnimationState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/liveevents/model/EventsAnimationState;

    return-object p0
.end method

.method public final getClaimRewardUiState()Lofd;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lofd;

    return-object p0
.end method

.method public final getDisplayDimensionsChecker()Ljo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->b:Ljo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getEventsHapticsPlayer()Lvfd;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->d:Lvfd;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventsHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getEventsSoundPlayer()Ljmd;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->c:Ljmd;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventsSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getOnShowButtons()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getRiveUrlToByteArrayMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/rive/RiveSource$ByteArray;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final getStatueRiveLocalData()Lgf40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgf40;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->i:Lgf40;

    return-object p0
.end method

.method public final getUiState()Llgd;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llgd;

    return-object p0
.end method

.method public final setAnimationState(Lcom/sovereign/feature/liveevents/model/EventsAnimationState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setClaimRewardUiState(Lofd;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDisplayDimensionsChecker(Ljo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->b:Ljo;

    return-void
.end method

.method public final setEventsHapticsPlayer(Lvfd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->d:Lvfd;

    return-void
.end method

.method public final setEventsSoundPlayer(Ljmd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->c:Ljmd;

    return-void
.end method

.method public final setOnShowButtons(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRiveUrlToByteArrayMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/rive/RiveSource$ByteArray;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatueRiveLocalData(Lgf40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgf40;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->i:Lgf40;

    return-void
.end method

.method public final setUiState(Llgd;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/EventsIndividualSessionEndSovereignComposeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
