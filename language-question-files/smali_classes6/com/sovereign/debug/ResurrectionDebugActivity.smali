.class public final Lcom/sovereign/debug/ResurrectionDebugActivity;
.super Lcom/sovereign/debug/Hilt_ResurrectionDebugActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lkw70;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_ResurrectionDebugActivity;-><init>()V

    new-instance v0, Ljxx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljxx;-><init>(Lcom/sovereign/debug/ResurrectionDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lpxx;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ljxx;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ljxx;-><init>(Lcom/sovereign/debug/ResurrectionDebugActivity;I)V

    new-instance v4, Ljxx;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ljxx;-><init>(Lcom/sovereign/debug/ResurrectionDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/ResurrectionDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0073

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a036d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_0

    const v2, 0x7f0a036e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a0494

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v10, :cond_0

    const v2, 0x7f0a04ba

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a04dd

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a04de

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_0

    const v2, 0x7f0a04e1

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a04e2

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_0

    const v2, 0x7f0a050d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v13, :cond_0

    const v2, 0x7f0a0531

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v14, :cond_0

    const v2, 0x7f0a0537

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v15, :cond_0

    const v2, 0x7f0a0539

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a053c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a053d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a053e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v16, :cond_0

    const v2, 0x7f0a0544

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0545

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v17, :cond_0

    const v2, 0x7f0a0549

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v18, :cond_0

    new-instance v6, Lzi;

    move-object v7, v1

    check-cast v7, Landroid/widget/ScrollView;

    invoke-direct/range {v6 .. v18}, Lzi;-><init>(Landroid/widget/ScrollView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/SwitchCompat;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/ResurrectionDebugActivity;->v()Lpxx;

    move-result-object v2

    iget-object v2, v2, Lpxx;->i:Lohf;

    new-instance v7, Lqdx;

    const/16 v8, 0x8

    invoke-direct {v7, v8, v6, v0}, Lqdx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lhxx;

    invoke-direct {v2, v0, v4}, Lhxx;-><init>(Lcom/sovereign/debug/ResurrectionDebugActivity;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Lhxx;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lhxx;-><init>(Lcom/sovereign/debug/ResurrectionDebugActivity;I)V

    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Lgxx;

    invoke-direct {v1, v0, v2}, Lgxx;-><init>(Lcom/sovereign/debug/ResurrectionDebugActivity;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lgxx;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lgxx;-><init>(Lcom/sovereign/debug/ResurrectionDebugActivity;I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lgxx;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lgxx;-><init>(Lcom/sovereign/debug/ResurrectionDebugActivity;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lhxx;

    invoke-direct {v1, v0, v2}, Lhxx;-><init>(Lcom/sovereign/debug/ResurrectionDebugActivity;I)V

    invoke-virtual {v10, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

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

.method public final v()Lpxx;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/ResurrectionDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpxx;

    return-object p0
.end method
