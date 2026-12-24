.class public final Lcom/sovereign/signuplogin/c4;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sovereign/signuplogin/StepByStepViewModel;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/signuplogin/StepByStepViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/c4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/signuplogin/c4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/signuplogin/c4;->c:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iput-object p4, p0, Lcom/sovereign/signuplogin/c4;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/sovereign/signuplogin/c4;->e:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljf80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljf80;->a:Ljava/lang/Object;

    check-cast v2, Ldi40;

    iget-object v3, v1, Ljf80;->b:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/signuplogin/b2;

    iget-object v1, v1, Ljf80;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/signuplogin/c4;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v3, Lcom/sovereign/signuplogin/b2;->i:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v5, v2, Ldi40;->f:Z

    invoke-virtual {v4, v5}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->screenName(Z)Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v5, Lb8t;

    const-string v6, "screen"

    invoke-direct {v5, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb8t;

    const-string v7, "target"

    iget-object v12, v0, Lcom/sovereign/signuplogin/c4;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v2, Ldi40;->f:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Lb8t;

    const-string v9, "is_underage"

    invoke-direct {v8, v9, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/sovereign/signuplogin/c4;->c:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object v7, v13, Lcom/sovereign/signuplogin/StepByStepViewModel;->I:Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {v7}, Lcom/sovereign/data/signuplogin/SignInVia;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v9, v8

    new-instance v8, Lb8t;

    const-string v10, "via"

    invoke-direct {v8, v10, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v9

    new-instance v9, Lb8t;

    const-string v10, "china_privacy_checked"

    iget-object v11, v0, Lcom/sovereign/signuplogin/c4;->d:Ljava/lang/Boolean;

    invoke-direct {v9, v10, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb8t;

    const-string v11, "successful"

    iget-object v0, v0, Lcom/sovereign/signuplogin/c4;->e:Ljava/lang/Boolean;

    invoke-direct {v10, v11, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v2, Ldi40;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "invalid_age"

    move-object v14, v0

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    iget-boolean v0, v2, Ldi40;->d:Z

    if-eqz v0, :cond_2

    const-string v0, "invalid_email"

    move-object v15, v0

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    iget-boolean v0, v2, Ldi40;->f:Z

    if-eqz v0, :cond_3

    const-string v0, "invalid_username"

    goto :goto_2

    :cond_3
    const-string v0, "invalid_name"

    :goto_2
    iget-boolean v11, v2, Ldi40;->g:Z

    if-eqz v11, :cond_4

    move-object/from16 v16, v0

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    iget-boolean v0, v2, Ldi40;->e:Z

    if-eqz v0, :cond_5

    const-string v0, "invalid_password"

    move-object/from16 v17, v0

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    :goto_4
    iget-boolean v0, v2, Ldi40;->i:Z

    if-eqz v0, :cond_6

    const-string v0, "password_quality_check_failed"

    move-object/from16 v18, v0

    goto :goto_5

    :cond_6
    const/16 v18, 0x0

    :goto_5
    iget-object v0, v3, Lcom/sovereign/signuplogin/b2;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, "email_taken"

    move-object/from16 v19, v0

    goto :goto_6

    :cond_7
    const/16 v19, 0x0

    :goto_6
    iget-object v0, v3, Lcom/sovereign/signuplogin/b2;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, "username_taken"

    move-object/from16 v20, v0

    goto :goto_7

    :cond_8
    const/16 v20, 0x0

    :goto_7
    iget-object v0, v3, Lcom/sovereign/signuplogin/b2;->m:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v0, "name_flagged_by_moderation"

    move-object/from16 v21, v0

    goto :goto_8

    :cond_9
    const/16 v21, 0x0

    :goto_8
    iget-boolean v0, v2, Ldi40;->a:Z

    if-eqz v0, :cond_a

    const-string v0, "invalid_phone"

    move-object/from16 v22, v0

    goto :goto_9

    :cond_a
    const/16 v22, 0x0

    :goto_9
    iget-boolean v0, v2, Ldi40;->b:Z

    if-eqz v0, :cond_b

    const-string v0, "invalid_verification_code"

    move-object/from16 v23, v0

    goto :goto_a

    :cond_b
    const/16 v23, 0x0

    :goto_a
    iget-object v0, v3, Lcom/sovereign/signuplogin/b2;->a:Ljava/lang/String;

    if-eqz v0, :cond_c

    const-string v11, "taken_phone"

    move-object/from16 v24, v11

    goto :goto_b

    :cond_c
    const/16 v24, 0x0

    :goto_b
    filled-new-array/range {v14 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x39

    const/4 v15, 0x0

    const-string v16, "["

    const-string v17, "]"

    invoke-static/range {v14 .. v19}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_d
    const/4 v11, 0x0

    :goto_c
    new-instance v0, Lb8t;

    const-string v2, "reasons"

    invoke-direct {v0, v2, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v0

    filled-new-array/range {v5 .. v11}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->t([Lb8t;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v2, "next"

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->screenName(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v1, :cond_10

    move v2, v3

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_f

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_e

    add-int/lit8 v2, v2, 0x1

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "num_spaces"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v13, Lcom/sovereign/signuplogin/StepByStepViewModel;->m:Lwed;

    sget-object v2, La580;->f1:La580;

    check-cast v1, Ltd1;

    invoke-virtual {v1, v2, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
