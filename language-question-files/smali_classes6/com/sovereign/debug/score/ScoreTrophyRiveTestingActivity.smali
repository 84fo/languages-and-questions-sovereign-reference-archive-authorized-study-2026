.class public final Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public q:Lti;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Ldvz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldvz;-><init>(Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lovz;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ldvz;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ldvz;-><init>(Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;I)V

    new-instance v4, Ldvz;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ldvz;-><init>(Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lapp/rive/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/runtime/kotlin/core/Rive;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lapp/rive/runtime/kotlin/core/Rive;->init$default(Lapp/rive/runtime/kotlin/core/Rive;Landroid/content/Context;Lapp/rive/runtime/kotlin/core/RendererType;ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0078

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0999

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/Spinner;

    if-eqz v9, :cond_1

    const v2, 0x7f0a0e7c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/sovereign/core/rive/RiveWrapperView2;

    if-eqz v10, :cond_1

    const v2, 0x7f0a0ea9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v11, :cond_1

    const v2, 0x7f0a0eaa

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v12, :cond_1

    const v2, 0x7f0a0f7c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v13, :cond_1

    const v2, 0x7f0a108e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_1

    new-instance v7, Lti;

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v15, 0x4

    invoke-direct/range {v7 .. v15}, Lti;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v7, v0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;->q:Lti;

    invoke-virtual {v0, v8}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ArrayAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v6, 0x1090008

    invoke-direct {v1, v0, v6, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v2, 0x1090009

    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    new-instance v2, Lcom/sovereign/debug/score/a;

    new-instance v6, Lavz;

    invoke-direct {v6, v0, v5}, Lavz;-><init>(Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;I)V

    invoke-direct {v2, v6}, Lcom/sovereign/debug/score/a;-><init>(Lavz;)V

    iget-object v5, v0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;->q:Lti;

    if-eqz v5, :cond_0

    iget-object v6, v5, Lti;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/Spinner;

    invoke-virtual {v6, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v7, Lavz;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lavz;-><init>(Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;I)V

    new-instance v8, Lq7l;

    invoke-direct {v8, v7, v4}, Lq7l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v6, v5, Lti;->g:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v7, Lmfu;

    const/16 v8, 0xf

    invoke-direct {v7, v8, v0, v5}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v5, Lti;->h:Landroid/view/View;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v5, v5, Lti;->d:Landroid/view/View;

    move-object v6, v5

    check-cast v6, Lcom/sovereign/core/rive/RiveWrapperView2;

    sget-object v14, Lapp/rive/runtime/kotlin/core/Fit;->FILL:Lapp/rive/runtime/kotlin/core/Fit;

    const/4 v15, 0x0

    const/16 v16, 0xee8

    const v7, 0x7f120281

    const/4 v8, 0x0

    const-string v9, "node"

    const-string v10, "node_statemachine"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lcom/sovereign/core/rive/RiveWrapperView2;->q(Lcom/sovereign/core/rive/RiveWrapperView2;ILryb;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V

    new-instance v5, Lavz;

    invoke-direct {v5, v0, v4}, Lavz;-><init>(Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;I)V

    invoke-virtual {v6, v5}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    iget-object v4, v0, Lcom/sovereign/debug/score/ScoreTrophyRiveTestingActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovz;

    iget-object v5, v4, Lovz;->e:Lxp7;

    new-instance v6, Ltsz;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v7}, Ltsz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5, v3, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v4, Lovz;->d:Ltlf;

    new-instance v4, Lvzy;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v0, v2}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
