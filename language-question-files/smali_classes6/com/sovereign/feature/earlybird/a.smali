.class public final Lcom/sovereign/feature/earlybird/a;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/earlybird/a;->a:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lb8t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lxqc;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Lb8t;

    iget-object v2, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/sovereign/feature/earlybird/a;->a:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;

    iget-object v4, v3, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->b:Lcom/sovereign/data/earlybird/EarlyBirdType;

    iget-object v5, v3, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->n:Le160;

    iget-object v6, v3, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->m:Lh500;

    iget-object v7, v3, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lwqc;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v8, v11, :cond_1

    if-ne v8, v10, :cond_0

    iget-boolean v1, v1, Lxqc;->j:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_1
    iget-boolean v1, v1, Lxqc;->i:Z

    :goto_0
    if-nez v1, :cond_2

    sget-object v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;->NONE:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/sovereign/data/earlybird/EarlyBirdType;->EARLY_BIRD:Lcom/sovereign/data/earlybird/EarlyBirdType;

    if-ne v4, v8, :cond_3

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lcom/sovereign/data/earlybird/EarlyBirdType;->NIGHT_OWL:Lcom/sovereign/data/earlybird/EarlyBirdType;

    if-ne v4, v2, :cond_5

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;->RECEIVING_REMINDERS:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;->DECLINED_REMINDERS:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;

    :goto_1
    sget-object v2, Lro7;->a:Lro7;

    const/4 v4, 0x0

    if-nez v1, :cond_7

    new-instance v12, Lfr00;

    new-array v1, v4, [Ljava/lang/Object;

    check-cast v5, Lf160;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v8, 0x7f1316ca

    invoke-direct {v13, v8, v1}, Lb160;-><init>(ILjava/util/List;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v8, 0x7f130402

    invoke-direct {v5, v8, v1}, Lb160;-><init>(ILjava/util/List;)V

    const-wide/16 v25, 0x0

    const/16 v27, 0x7dee

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v27}, Lfr00;-><init>(Ltt80;Ltt80;Lu010;Ljava/lang/String;Ltt80;Lo410;Ljava/lang/String;Lp410;ZZZZJI)V

    invoke-virtual {v6, v7, v12}, Lh500;->f(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lfr00;)V

    new-instance v1, Lay00;

    invoke-direct {v1, v3, v0, v4}, Lay00;-><init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;I)V

    invoke-virtual {v6, v7, v1}, Lh500;->c(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lay00;

    invoke-direct {v1, v3, v0, v11}, Lay00;-><init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;I)V

    invoke-virtual {v6, v7, v1}, Lh500;->e(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->p:Lrn8;

    new-instance v1, Lby00;

    invoke-direct {v1, v3, v9, v11}, Lby00;-><init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;Lql8;I)V

    invoke-static {v0, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2

    :cond_7
    new-instance v11, Lfr00;

    new-array v1, v4, [Ljava/lang/Object;

    check-cast v5, Lf160;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f1301c6

    invoke-direct {v12, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    const-wide/16 v24, 0x0

    const/16 v26, 0x7dfe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v26}, Lfr00;-><init>(Ltt80;Ltt80;Lu010;Ljava/lang/String;Ltt80;Lo410;Ljava/lang/String;Lp410;ZZZZJI)V

    invoke-virtual {v6, v7, v11}, Lh500;->f(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lfr00;)V

    new-instance v1, Lay00;

    invoke-direct {v1, v3, v0, v10}, Lay00;-><init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel$NotificationSetting;I)V

    invoke-virtual {v6, v7, v1}, Lh500;->c(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
