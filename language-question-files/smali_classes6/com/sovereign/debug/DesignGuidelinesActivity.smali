.class public final Lcom/sovereign/debug/DesignGuidelinesActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0038

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a03cb

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/ui/SegmentedLessonProgressBarView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0835

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_0

    const v2, 0x7f0a09a1

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a0a2e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_0

    const v2, 0x7f0a0ac7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0c50

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0d1a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;

    if-eqz v13, :cond_0

    const v2, 0x7f0a0d1c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_0

    const v2, 0x7f0a0d25

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v15, :cond_0

    const v2, 0x7f0a0f38

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v16, :cond_0

    const v2, 0x7f0a0ff9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_0

    const v2, 0x7f0a126b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v18, :cond_0

    const v2, 0x7f0a126c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v19, :cond_0

    const v2, 0x7f0a12c0

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v20, :cond_0

    new-instance v6, Lgj;

    move-object v7, v1

    check-cast v7, Landroid/widget/ScrollView;

    invoke-direct/range {v6 .. v20}, Lgj;-><init>(Landroid/widget/ScrollView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyProgressBarView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    move-object v4, v7

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    move-object v7, v6

    move-object/from16 v6, v20

    invoke-virtual {v0, v4}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    sget-object v4, Lapp/rive/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/runtime/kotlin/core/Rive;

    move-object/from16 v16, v11

    const/4 v11, 0x2

    invoke-static {v4, v0, v3, v11, v3}, Lapp/rive/runtime/kotlin/core/Rive;->init$default(Lapp/rive/runtime/kotlin/core/Rive;Landroid/content/Context;Lapp/rive/runtime/kotlin/core/RendererType;ILjava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v4}, Lcom/sovereign/core/design/juicy/ui/CardView;->setSelected(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v13, v1}, Ldaw;->setGoal(F)V

    const v5, 0x3e4ccccd    # 0.2f

    invoke-virtual {v13, v5}, Ldaw;->setProgress(F)V

    new-instance v5, Lsbb;

    const/4 v6, 0x0

    invoke-direct {v5, v7, v6}, Lsbb;-><init>(Lgj;I)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->A(Lcom/sovereign/core/design/juicy/ui/ActionBarView;Ljava/lang/Number;Ljava/lang/Number;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v5, v18

    new-instance v1, Ltbb;

    invoke-direct {v1, v0, v6}, Ltbb;-><init>(Lcom/sovereign/debug/DesignGuidelinesActivity;I)V

    invoke-virtual {v5, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f130581

    invoke-virtual {v2, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    new-instance v1, Ltbb;

    invoke-direct {v1, v0, v4}, Ltbb;-><init>(Lcom/sovereign/debug/DesignGuidelinesActivity;I)V

    invoke-virtual {v2, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v0, Lsbb;

    invoke-direct {v0, v7, v4}, Lsbb;-><init>(Lgj;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lrql;

    invoke-direct {v0, v3}, Lrql;-><init>(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V

    sget v1, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->k:I

    new-instance v1, Lapl;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lapl;-><init>(I)V

    new-instance v2, Lapl;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lapl;-><init>(I)V

    invoke-virtual {v9, v0, v1, v2}, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;->d(Luql;Lqqh;Lqqh;)V

    const/16 v0, 0xf

    move-object/from16 v11, v16

    invoke-static {v11, v3, v3, v0}, Luln;->a(Luln;Lqqh;Lqqh;I)V

    return-void

    :cond_0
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
