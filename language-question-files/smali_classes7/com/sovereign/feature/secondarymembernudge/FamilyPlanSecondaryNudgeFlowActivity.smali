.class public final Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;
.super Lcom/sovereign/feature/secondarymembernudge/Hilt_FamilyPlanSecondaryNudgeFlowActivity;


# static fields
.field public static final synthetic u:I


# instance fields
.field public o:Lbaj;

.field public p:Lcku;

.field public q:Lcku;

.field public r:Lnde;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public final t:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/secondarymembernudge/Hilt_FamilyPlanSecondaryNudgeFlowActivity;-><init>()V

    new-instance v0, Lkde;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkde;-><init>(Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lide;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lkde;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lkde;-><init>(Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;I)V

    new-instance v4, Lkde;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lkde;-><init>(Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lkde;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lkde;-><init>(Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lqde;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lkde;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lkde;-><init>(Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;I)V

    new-instance v4, Lkde;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lkde;-><init>(Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "debug_mode"

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iget-object p1, p0, Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;->o:Lbaj;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lnax;->c(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object p1

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x80

    const v7, 0x7f131729

    const v8, 0x7f06050b

    const-string v10, "<span>"

    const-string v11, "</span>"

    move-object v6, p0

    invoke-static/range {v6 .. v13}, Lksc;->i(Landroid/content/Context;II[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Le0g;I)Le91;

    move-result-object p0

    move-object v4, v6

    invoke-virtual {v4}, Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;->w()Lqde;

    move-result-object p1

    iget-object v2, p1, Lqde;->e:Lce90;

    new-instance v3, Lv6e;

    const/16 v6, 0x18

    invoke-direct {v3, v6}, Lv6e;-><init>(I)V

    check-cast v2, Lrs1;

    invoke-virtual {v2, v3}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v2

    iget-object v3, p1, Lqde;->c:Lrn8;

    invoke-static {v2, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    new-instance v3, Lvc7;

    const/16 v6, 0x1d

    invoke-direct {v3, p1, v6}, Lvc7;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lbo7;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v2, v3}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lyn7;->n()Larb;

    move-result-object v2

    new-instance v3, Lsz2;

    invoke-direct {v3, v2, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v4}, Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;->w()Lqde;

    move-result-object p1

    iget-object p1, p1, Lqde;->h:Ldo7;

    new-instance v1, Lhde;

    const/4 v8, 0x1

    invoke-direct {v1, v4, v8}, Lhde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Lk08;

    iget-object p1, v4, Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;->p:Lcku;

    if-eqz p1, :cond_1

    iget-object v1, v4, Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;->q:Lcku;

    if-eqz v1, :cond_0

    invoke-direct {v3, p1, v1}, Lk08;-><init>(Lcku;Lcku;)V

    new-instance v2, Llt3;

    const/4 v7, 0x6

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Llt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance p0, Luv7;

    const p1, 0x6a5e50bb

    invoke-direct {p0, v2, v8, p1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v4, p0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void

    :cond_0
    const-string p0, "avatarOnlyPicasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "htmlAnnotatedStringUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(I)Le91;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;->o:Lbaj;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnax;->c(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x80

    const v2, 0x7f0602e1

    const-string v4, "<span>"

    const-string v5, "</span>"

    move/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lksc;->i(Landroid/content/Context;II[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Le0g;I)Le91;

    move-result-object v0

    new-instance v1, Lc91;

    iget-object v2, v0, Le91;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lc91;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Le91;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, Ll0d;->a:Ll0d;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld91;

    new-instance v3, Lst30;

    iget-object v4, v2, Ld91;->a:Ljava/lang/Object;

    check-cast v4, Lst30;

    iget-object v4, v4, Lst30;->a:Lxd70;

    invoke-interface {v4}, Lxd70;->a()J

    move-result-wide v4

    const v6, 0x7f090005

    invoke-static {v6}, Lrx8;->a(I)Luqx;

    move-result-object v6

    filled-new-array {v6}, [Luqx;

    move-result-object v6

    new-instance v11, Lfzf;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v6}, Lfzf;-><init>(Ljava/util/List;)V

    const/16 v21, 0x0

    const v22, 0xffde

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lst30;-><init>(JJLe0g;La0g;Lb0g;Lazf;Ljava/lang/String;JLyz2;Lae70;Lupn;JLm970;Lob20;I)V

    iget v4, v2, Ld91;->b:I

    iget v2, v2, Ld91;->c:I

    invoke-virtual {v1, v3, v4, v2}, Lc91;->b(Lst30;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lc91;->l()Le91;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "htmlAnnotatedStringUiModelFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    throw v0
.end method

.method public final w()Lqde;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/secondarymembernudge/FamilyPlanSecondaryNudgeFlowActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqde;

    return-object p0
.end method
