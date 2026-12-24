.class public final Lcom/sovereign/signuplogin/r2;
.super Lav60;

# interfaces
.implements Lkrh;


# instance fields
.field public synthetic f:Ldi40;

.field public synthetic g:Lcom/sovereign/signuplogin/b2;

.field public synthetic h:Z

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/r2;->j:Lcom/sovereign/signuplogin/StepByStepViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldi40;

    check-cast p2, Lcom/sovereign/signuplogin/b2;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/jvm/functions/Function0;

    check-cast p5, Lql8;

    new-instance v0, Lcom/sovereign/signuplogin/r2;

    iget-object p0, p0, Lcom/sovereign/signuplogin/r2;->j:Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-direct {v0, p0, p5}, Lcom/sovereign/signuplogin/r2;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/signuplogin/r2;->f:Ldi40;

    iput-object p2, v0, Lcom/sovereign/signuplogin/r2;->g:Lcom/sovereign/signuplogin/b2;

    iput-boolean p3, v0, Lcom/sovereign/signuplogin/r2;->h:Z

    iput-object p4, v0, Lcom/sovereign/signuplogin/r2;->i:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/signuplogin/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/signuplogin/r2;->f:Ldi40;

    iget-object v2, v0, Lcom/sovereign/signuplogin/r2;->g:Lcom/sovereign/signuplogin/b2;

    iget-boolean v3, v0, Lcom/sovereign/signuplogin/r2;->h:Z

    iget-object v4, v0, Lcom/sovereign/signuplogin/r2;->i:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-boolean v5, v1, Ldi40;->c:Z

    iget-boolean v6, v1, Ldi40;->d:Z

    iget-boolean v7, v1, Ldi40;->e:Z

    iget-boolean v8, v1, Ldi40;->g:Z

    iget-boolean v9, v1, Ldi40;->h:Z

    iget-boolean v10, v1, Ldi40;->a:Z

    iget-boolean v11, v1, Ldi40;->b:Z

    iget-boolean v12, v1, Ldi40;->i:Z

    iget-boolean v1, v1, Ldi40;->f:Z

    iget-object v13, v2, Lcom/sovereign/signuplogin/b2;->c:Ljava/lang/String;

    iget-object v14, v2, Lcom/sovereign/signuplogin/b2;->b:Ljava/lang/String;

    iget-object v15, v2, Lcom/sovereign/signuplogin/b2;->a:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v2, Lcom/sovereign/signuplogin/b2;->d:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/sovereign/signuplogin/b2;->e:Ljava/lang/String;

    move/from16 v17, v5

    iget-object v5, v2, Lcom/sovereign/signuplogin/b2;->h:Ljava/lang/String;

    move/from16 v18, v6

    iget-object v6, v2, Lcom/sovereign/signuplogin/b2;->i:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    move/from16 v19, v7

    iget-object v7, v2, Lcom/sovereign/signuplogin/b2;->j:Ljava/lang/String;

    move/from16 v20, v8

    iget-object v8, v2, Lcom/sovereign/signuplogin/b2;->l:Ljava/lang/String;

    iget-object v2, v2, Lcom/sovereign/signuplogin/b2;->m:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    move/from16 v21, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v0, Lcom/sovereign/signuplogin/r2;->j:Lcom/sovereign/signuplogin/StepByStepViewModel;

    move/from16 v16, v10

    iget-object v10, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->A:Le160;

    move-object/from16 p0, v10

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move/from16 v22, v11

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showAgeField(Z)Z

    move-result v11

    move/from16 v23, v12

    const/4 v12, 0x1

    if-ne v11, v12, :cond_0

    if-eqz v17, :cond_0

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    move-object/from16 v11, p0

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v12}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v17, v7

    const v7, 0x7f1306a0

    invoke-direct {v11, v7, v12}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v17, v7

    goto :goto_1

    :cond_1
    move/from16 v23, v12

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6, v9}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showNameField(Z)Z

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_3

    if-eqz v20, :cond_3

    if-eqz p1, :cond_2

    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    move-object/from16 v12, p0

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v11, 0x7f1306ac

    invoke-direct {v12, v11, v7}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    move-object/from16 v11, p0

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v11, 0x7f1306a6

    invoke-direct {v12, v11, v7}, Lb160;-><init>(ILjava/util/List;)V

    :goto_2
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6, v9}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showFullNameField(Z)Z

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_5

    if-nez v21, :cond_4

    if-eqz v20, :cond_5

    :cond_4
    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    move-object/from16 v11, p0

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v12, 0x7f13069d

    invoke-direct {v11, v12, v7}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6, v9}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showNameField(Z)Z

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_6

    if-eqz v14, :cond_6

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    move-object/from16 v11, p0

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v12, 0x7f1306ad

    invoke-direct {v11, v12, v7}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    const v7, 0x7f130fd5

    if-eqz v6, :cond_8

    invoke-virtual {v6, v9}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showNameField(Z)Z

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_8

    if-nez v20, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz p1, :cond_7

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    move-object/from16 v12, p0

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v14, 0x7f130fd6

    invoke-direct {v12, v14, v4}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    move-object/from16 v11, p0

    check-cast v11, Lf160;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v12, v7, v4}, Lb160;-><init>(ILjava/util/List;)V

    :goto_3
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6, v9}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showFullNameField(Z)Z

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_9

    if-nez v21, :cond_9

    if-nez v20, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v4, p0

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v7, v2}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v6, :cond_a

    iget-boolean v2, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    invoke-virtual {v6, v3, v2}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showEmailField(ZZ)Z

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_a

    if-eqz v18, :cond_a

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v4, p0

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f1306a1

    invoke-direct {v4, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v6, :cond_b

    iget-boolean v2, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    invoke-virtual {v6, v3, v2}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showEmailField(ZZ)Z

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_b

    if-eqz v13, :cond_b

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    move-object/from16 v2, p0

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f13069c

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v6, :cond_d

    iget-boolean v0, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    invoke-virtual {v6, v3, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showPasswordField(ZZ)Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_d

    if-eqz v23, :cond_c

    if-eqz v8, :cond_c

    move-object/from16 v0, p0

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwg90;

    invoke-direct {v0, v8}, Lwg90;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    if-eqz v19, :cond_d

    const/4 v11, 0x0

    new-array v0, v11, [Ljava/lang/Object;

    move-object/from16 v1, p0

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f1306a7

    invoke-direct {v1, v2, v0}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showPhoneField()Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_e

    if-eqz v16, :cond_e

    const/4 v11, 0x0

    new-array v0, v11, [Ljava/lang/Object;

    move-object/from16 v1, p0

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f1306a9

    invoke-direct {v1, v2, v0}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showCodeField()Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_f

    if-eqz v22, :cond_f

    const/4 v11, 0x0

    new-array v0, v11, [Ljava/lang/Object;

    move-object/from16 v1, p0

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f1306af

    invoke-direct {v1, v2, v0}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    const v0, 0x7f1306aa

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showCodeField()Z

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_10

    if-eqz v15, :cond_10

    move-object/from16 v1, v17

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    move-object/from16 v3, p0

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    move-object/from16 v1, v17

    :cond_11
    :goto_5
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showPhoneField()Z

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_12

    if-eqz v15, :cond_12

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    move-object/from16 v2, p0

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lb160;-><init>(ILjava/util/List;)V

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object v10
.end method
