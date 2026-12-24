.class public final Lcom/sovereign/report/ReportActivity;
.super Lcom/sovereign/report/Hilt_ReportActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lkw70;

.field public q:Lcf9;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/report/Hilt_ReportActivity;-><init>()V

    new-instance v0, Lolx;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lolx;-><init>(Lcom/sovereign/report/ReportActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/report/ReportViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lolx;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lolx;-><init>(Lcom/sovereign/report/ReportActivity;I)V

    new-instance v4, Lolx;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lolx;-><init>(Lcom/sovereign/report/ReportActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/report/ReportActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0071

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a006d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_1

    const v2, 0x7f0a0139

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_1

    const v2, 0x7f0a05e9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_1

    const v2, 0x7f0a0a58

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v11, :cond_1

    const v2, 0x7f0a0de8

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const v2, 0x7f0a0deb

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const v2, 0x7f0a0dec

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const v2, 0x7f0a0ded

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_1

    const v2, 0x7f0a0dee

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v13, :cond_1

    const v2, 0x7f0a0def

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v14, :cond_1

    const v2, 0x7f0a0df0

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/sovereign/feedback/DropdownCardView;

    if-eqz v15, :cond_1

    const v2, 0x7f0a0df1

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v16, :cond_1

    const v2, 0x7f0a0df2

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const v2, 0x7f0a0df3

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const v2, 0x7f0a0df5

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const v2, 0x7f0a0df6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_1

    const v2, 0x7f0a0df7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const v2, 0x7f0a1266

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v18, :cond_1

    new-instance v6, Lzi;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v18}, Lzi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/feedback/DropdownCardView;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/ActionBarView;)V

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v2, Lbo0;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Lbo0;-><init>(I)V

    new-instance v8, Ldg;

    new-instance v11, Ljlx;

    invoke-direct {v11, v0, v4}, Ljlx;-><init>(Lcom/sovereign/report/ReportActivity;I)V

    invoke-direct {v8, v11}, Ldg;-><init>(Ljlx;)V

    new-instance v11, Lmlx;

    invoke-direct {v11, v0, v6, v4}, Lmlx;-><init>(Lcom/sovereign/report/ReportActivity;Lzi;I)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v5, Lmlx;

    invoke-direct {v5, v0, v6, v7}, Lmlx;-><init>(Lcom/sovereign/report/ReportActivity;Lzi;I)V

    invoke-virtual {v15, v5}, Lcom/sovereign/feedback/DropdownCardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lklx;

    invoke-direct {v5, v0, v7}, Lklx;-><init>(Lcom/sovereign/report/ReportActivity;I)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v5, Lnlx;

    invoke-direct {v5, v0}, Lnlx;-><init>(Lcom/sovereign/report/ReportActivity;)V

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v5, Lx8;

    const/4 v9, 0x4

    invoke-direct {v5, v9}, Lx8;-><init>(I)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, La2;

    const/16 v10, 0xd

    invoke-direct {v5, v0, v10}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v5, Lklx;

    invoke-direct {v5, v0, v4}, Lklx;-><init>(Lcom/sovereign/report/ReportActivity;I)V

    invoke-virtual {v1, v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lrn;

    invoke-direct {v1, v7}, Lrn;-><init>(I)V

    new-instance v5, Llhv;

    invoke-direct {v5, v0, v9}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iget-object v5, v0, Lcom/sovereign/report/ReportActivity;->q:Lcf9;

    if-eqz v5, :cond_0

    new-instance v10, Lnmx;

    iget-object v5, v5, Lcf9;->a:Lpf9;

    iget-object v11, v5, Lpf9;->c:Lqf9;

    iget-object v11, v11, Lqf9;->e:Lwmw;

    invoke-interface {v11}, Lymw;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v5, Lpf9;->a:Lmm9;

    iget-object v5, v5, Lmm9;->x:Lp7b;

    invoke-virtual {v5}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2c;

    invoke-direct {v10, v1, v11, v5}, Lnmx;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Lw2c;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "key_description"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v11, "key_is_purchase_issue"

    invoke-virtual {v5, v11, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v0}, Lcom/sovereign/report/ReportActivity;->v()Lcom/sovereign/report/ReportViewModel;

    move-result-object v11

    iget-object v12, v11, Lcom/sovereign/report/ReportViewModel;->q:Ln2;

    new-instance v13, Lllx;

    invoke-direct {v13, v6, v4}, Lllx;-><init>(Lzi;I)V

    invoke-interface {v0, v12, v3, v13}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v11, Lcom/sovereign/report/ReportViewModel;->t:Lykf;

    new-instance v12, Lllx;

    invoke-direct {v12, v6, v7}, Lllx;-><init>(Lzi;I)V

    invoke-interface {v0, v4, v3, v12}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v11, Lcom/sovereign/report/ReportViewModel;->u:Lykf;

    new-instance v12, Lr00;

    const/4 v13, 0x2

    invoke-direct {v12, v2, v13}, Lr00;-><init>(Lbo0;I)V

    invoke-interface {v0, v4, v3, v12}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v11, Lcom/sovereign/report/ReportViewModel;->w:Lnif;

    new-instance v4, Lqdx;

    invoke-direct {v4, v9, v6, v8}, Lqdx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v11, Lcom/sovereign/report/ReportViewModel;->z:Lykf;

    new-instance v4, Lllx;

    invoke-direct {v4, v6, v13}, Lllx;-><init>(Lzi;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v11, Lcom/sovereign/report/ReportViewModel;->y:Lykf;

    new-instance v4, Lllx;

    const/4 v8, 0x3

    invoke-direct {v4, v6, v8}, Lllx;-><init>(Lzi;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v11, Lcom/sovereign/report/ReportViewModel;->o:Ldo7;

    new-instance v4, Lnkx;

    invoke-direct {v4, v10, v13}, Lnkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v11, Lcom/sovereign/report/ReportViewModel;->B:Ldo7;

    new-instance v4, Ljlx;

    invoke-direct {v4, v0, v7}, Ljlx;-><init>(Lcom/sovereign/report/ReportActivity;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v11, Lcom/sovereign/report/ReportViewModel;->n:Lnif;

    new-instance v4, Lllx;

    invoke-direct {v4, v6, v9}, Lllx;-><init>(Lzi;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lzd4;

    const/16 v2, 0xe

    invoke-direct {v0, v11, v1, v5, v2}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v11, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "routerFactory"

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

.method public final v()Lcom/sovereign/report/ReportViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/report/ReportActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/report/ReportViewModel;

    return-object p0
.end method
