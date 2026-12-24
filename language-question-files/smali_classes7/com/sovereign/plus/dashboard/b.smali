.class public final Lcom/sovereign/plus/dashboard/b;
.super Lav60;

# interfaces
.implements Lorh;


# instance fields
.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Z

.field public synthetic j:Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

.field public synthetic k:Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

.field public final synthetic l:Lcom/sovereign/plus/dashboard/PlusViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/dashboard/PlusViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/plus/dashboard/b;->l:Lcom/sovereign/plus/dashboard/PlusViewModel;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    check-cast p6, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    check-cast p7, Lql8;

    new-instance v0, Lcom/sovereign/plus/dashboard/b;

    iget-object p0, p0, Lcom/sovereign/plus/dashboard/b;->l:Lcom/sovereign/plus/dashboard/PlusViewModel;

    invoke-direct {v0, p0, p7}, Lcom/sovereign/plus/dashboard/b;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;Lql8;)V

    iput-boolean p1, v0, Lcom/sovereign/plus/dashboard/b;->f:Z

    iput-boolean p2, v0, Lcom/sovereign/plus/dashboard/b;->g:Z

    iput-boolean p3, v0, Lcom/sovereign/plus/dashboard/b;->h:Z

    iput-boolean p4, v0, Lcom/sovereign/plus/dashboard/b;->i:Z

    iput-object p5, v0, Lcom/sovereign/plus/dashboard/b;->j:Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    iput-object p6, v0, Lcom/sovereign/plus/dashboard/b;->k:Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/plus/dashboard/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/sovereign/plus/dashboard/b;->f:Z

    iget-boolean v5, v0, Lcom/sovereign/plus/dashboard/b;->g:Z

    iget-boolean v2, v0, Lcom/sovereign/plus/dashboard/b;->h:Z

    iget-boolean v3, v0, Lcom/sovereign/plus/dashboard/b;->i:Z

    iget-object v4, v0, Lcom/sovereign/plus/dashboard/b;->j:Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    iget-object v6, v0, Lcom/sovereign/plus/dashboard/b;->k:Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v6, v6, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    sget-object v7, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->EXPLAIN_MY_ANSWER:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    invoke-static {v6, v7}, Lgw10;->s(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    goto :goto_0

    :cond_0
    iget-object v6, v6, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v4, v4, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    sget-object v7, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->EXPLAIN_MY_ANSWER:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    invoke-static {v4, v7}, Lgw10;->s(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    goto :goto_1

    :cond_1
    iget-object v4, v4, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    :goto_1
    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    move v15, v10

    goto :goto_2

    :cond_2
    move v15, v7

    :goto_2
    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v3, Lcom/sovereign/plus/dashboard/DashboardFeature;->PERSONALIZED_PRACTICE:Lcom/sovereign/plus/dashboard/DashboardFeature;

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    iget-object v0, v0, Lcom/sovereign/plus/dashboard/b;->l:Lcom/sovereign/plus/dashboard/PlusViewModel;

    iget-object v8, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->m:Lj2d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/sovereign/plus/dashboard/DashboardFeature;->UNLIMITED_ENERGY:Lcom/sovereign/plus/dashboard/DashboardFeature;

    filled-new-array {v3, v8}, [Lcom/sovereign/plus/dashboard/DashboardFeature;

    move-result-object v3

    invoke-static {v3}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v8, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->VIDEO_CALL_IN_PRACTICE_HUB:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->VIDEO_CALL_IN_PATH:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v18, v7

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v18, v10

    :goto_5
    sget-object v7, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->VIDEO_CALL_IN_PATH:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    invoke-static {v6, v4, v7}, Lcom/sovereign/plus/dashboard/PlusViewModel;->F0(Ljava/util/Set;Ljava/util/Set;Lcom/sovereign/core/subscription/models/SubscriptionFeatures;)Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    move-result-object v7

    sget-object v8, Lcom/sovereign/plus/dashboard/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v9, 0x3

    const/4 v11, 0x2

    if-eq v7, v10, :cond_8

    if-eq v7, v11, :cond_7

    if-ne v7, v9, :cond_6

    move-object v7, v1

    goto :goto_6

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_7
    sget-object v7, Lcom/sovereign/plus/dashboard/DashboardFeature;->VIDEO_CALL_UNSUPPORTED_COURSE:Lcom/sovereign/plus/dashboard/DashboardFeature;

    goto :goto_6

    :cond_8
    sget-object v7, Lcom/sovereign/plus/dashboard/DashboardFeature;->VIDEO_CALL:Lcom/sovereign/plus/dashboard/DashboardFeature;

    :goto_6
    sget-object v12, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->ROLEPLAY_FOR_INTERMEDIATE_LEARNERS:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    invoke-static {v6, v4, v12}, Lcom/sovereign/plus/dashboard/PlusViewModel;->F0(Ljava/util/Set;Ljava/util/Set;Lcom/sovereign/core/subscription/models/SubscriptionFeatures;)Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v8, v12

    if-eq v12, v10, :cond_b

    if-eq v12, v11, :cond_a

    if-ne v12, v9, :cond_9

    move-object v12, v1

    goto :goto_7

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_a
    sget-object v12, Lcom/sovereign/plus/dashboard/DashboardFeature;->ROLEPLAY_UNSUPPORTED_COURSE:Lcom/sovereign/plus/dashboard/DashboardFeature;

    goto :goto_7

    :cond_b
    sget-object v12, Lcom/sovereign/plus/dashboard/DashboardFeature;->ROLEPLAY:Lcom/sovereign/plus/dashboard/DashboardFeature;

    :goto_7
    sget-object v13, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->EXPLAIN_MY_ANSWER:Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    invoke-static {v6, v4, v13}, Lcom/sovereign/plus/dashboard/PlusViewModel;->F0(Ljava/util/Set;Ljava/util/Set;Lcom/sovereign/core/subscription/models/SubscriptionFeatures;)Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    if-eq v4, v10, :cond_e

    if-eq v4, v11, :cond_d

    if-ne v4, v9, :cond_c

    move-object v4, v1

    goto :goto_8

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_d
    sget-object v4, Lcom/sovereign/plus/dashboard/DashboardFeature;->EXPLAIN_MY_ANSWER_UNSUPPORTED_COURSE:Lcom/sovereign/plus/dashboard/DashboardFeature;

    goto :goto_8

    :cond_e
    sget-object v4, Lcom/sovereign/plus/dashboard/DashboardFeature;->EXPLAIN_MY_ANSWER:Lcom/sovereign/plus/dashboard/DashboardFeature;

    :goto_8
    filled-new-array {v7, v12, v4}, [Lcom/sovereign/plus/dashboard/DashboardFeature;

    move-result-object v4

    invoke-static {v4}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->p:Lwr8;

    if-eqz v2, :cond_10

    if-eqz v18, :cond_f

    new-instance v2, Lqqo;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lqqo;-><init>(I)V

    invoke-static {v2, v4}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_f
    move-object v3, v4

    :cond_10
    :goto_9
    new-instance v12, Ltuu;

    invoke-direct {v12, v0, v10}, Ltuu;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_11

    sget-object v0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->MAX:Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    :goto_a
    move-object v4, v0

    goto :goto_b

    :cond_11
    sget-object v0, Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;->SUPER:Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;

    goto :goto_a

    :goto_b
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/plus/dashboard/DashboardFeature;

    sget-object v2, Lzyu;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-ne v2, v10, :cond_13

    invoke-virtual {v12, v3}, Ltuu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_12

    const v2, 0x7f082597

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v8, v2

    :goto_d
    move-object v2, v11

    move v6, v15

    move/from16 v9, v18

    goto :goto_e

    :cond_12
    move-object v8, v1

    goto :goto_d

    :goto_e
    invoke-virtual/range {v2 .. v9}, Lwr8;->d(Lcom/sovereign/plus/dashboard/DashboardFeature;Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;ZZLandroid/view/View$OnClickListener;Ljava/lang/Integer;Z)Ll860;

    move-result-object v3

    move-object v11, v2

    move v15, v6

    move/from16 v18, v9

    move-object v2, v12

    goto :goto_f

    :cond_13
    move-object v2, v11

    invoke-virtual {v12, v3}, Ltuu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/view/View$OnClickListener;

    const/4 v14, 0x1

    const/16 v17, 0x0

    move-object v13, v4

    move-object v2, v12

    move-object v12, v3

    invoke-virtual/range {v11 .. v18}, Lwr8;->d(Lcom/sovereign/plus/dashboard/DashboardFeature;Lcom/sovereign/plus/dashboard/SubscriptionDashboardItemStyle;ZZLandroid/view/View$OnClickListener;Ljava/lang/Integer;Z)Ll860;

    move-result-object v3

    :goto_f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v2

    goto :goto_c

    :cond_14
    return-object v0
.end method
