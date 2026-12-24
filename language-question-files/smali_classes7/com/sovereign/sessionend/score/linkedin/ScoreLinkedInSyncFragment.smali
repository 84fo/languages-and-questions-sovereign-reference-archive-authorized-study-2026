.class public final Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncFragment;
.super Lcom/sovereign/sessionend/score/linkedin/Hilt_ScoreLinkedInSyncFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/score/linkedin/Hilt_ScoreLinkedInSyncFragment<",
        "Lfjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Leqz;->b:Leqz;

    invoke-direct {p0}, Lcom/sovereign/sessionend/score/linkedin/Hilt_ScoreLinkedInSyncFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lfjg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    iget-object v0, v0, Lfjg;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncFragment;->e:Lly00;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lly00;->a()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "course_id"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Lcom/sovereign/core/data/model/CourseId;

    const-string v9, " is null"

    if-eqz v7, :cond_12

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/sovereign/core/data/model/CourseId;

    if-nez v7, :cond_0

    const/4 v5, 0x1

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Lcom/sovereign/core/data/model/CourseId;

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "learning_language"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const-class v11, Lcom/sovereign/core/language/Language;

    if-eqz v10, :cond_f

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lcom/sovereign/core/language/Language;

    if-nez v10, :cond_1

    const/4 v7, 0x1

    const/4 v7, 0x0

    :cond_1
    check-cast v7, Lcom/sovereign/core/language/Language;

    if-eqz v7, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "reached_score"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const-class v13, Ljava/lang/Integer;

    if-eqz v12, :cond_c

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ljava/lang/Integer;

    if-nez v12, :cond_2

    const/4 v10, 0x1

    const/4 v10, 0x0

    :cond_2
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "score_theme"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    const-class v15, Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    if-eqz v14, :cond_9

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    if-nez v14, :cond_3

    const/4 v12, 0x1

    const/4 v12, 0x0

    :cond_3
    check-cast v12, Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    if-eqz v12, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "is_debug"

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    const-class v16, Ljava/lang/Boolean;

    if-eqz v15, :cond_6

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Ljava/lang/Boolean;

    if-nez v9, :cond_4

    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncIntroFragment;

    invoke-direct {v9}, Lcom/sovereign/sessionend/score/linkedin/ScoreLinkedInSyncIntroFragment;-><init>()V

    new-instance v15, Lb8t;

    const-string v4, "session_end_screen_id"

    invoke-direct {v15, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    invoke-direct {v3, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v8, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lb8t;

    invoke-direct {v6, v11, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    invoke-direct {v5, v13, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb8t;

    invoke-direct {v7, v14, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    filled-new-array/range {v15 .. v20}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v9, v1}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->m(ZZ)I

    return-void

    :cond_5
    invoke-static/range {v16 .. v16}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with is_debug is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static/range {v16 .. v16}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with is_debug of expected type "

    invoke-static {v1, v0, v9}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "Bundle missing key is_debug"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v15}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with score_theme is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {v15}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with score_theme of expected type "

    invoke-static {v1, v0, v9}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string v0, "Bundle missing key score_theme"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with reached_score is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {v13}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with reached_score of expected type "

    invoke-static {v1, v0, v9}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_d
    const-string v0, "Bundle missing key reached_score"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v11}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with learning_language is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static {v11}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with learning_language of expected type "

    invoke-static {v1, v0, v9}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_10
    const-string v0, "Bundle missing key learning_language"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with course_id is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with course_id of expected type "

    invoke-static {v1, v0, v9}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string v0, "Bundle missing key course_id"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "sessionEndFragmentHelper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    throw v1
.end method
