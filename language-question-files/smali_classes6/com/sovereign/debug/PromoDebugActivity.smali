.class public final Lcom/sovereign/debug/PromoDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lb8v;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lb8v;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnbv;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lsiw;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lsiw;-><init>(Lcom/sovereign/debug/PromoDebugActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lwiw;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lsiw;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lsiw;-><init>(Lcom/sovereign/debug/PromoDebugActivity;I)V

    new-instance v5, Lf2w;

    const/16 v6, 0x9

    invoke-direct {v5, v1, p0, v6}, Lf2w;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/debug/PromoDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d006c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0431

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_0

    const v2, 0x7f0a0432

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_0

    const v2, 0x7f0a0433

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_0

    const v2, 0x7f0a0434

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0435

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0436

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v13, :cond_0

    const v2, 0x7f0a0437

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_0

    const v2, 0x7f0a049d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v15, :cond_0

    const v2, 0x7f0a0519

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_0

    const v2, 0x7f0a0726

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_0

    const v2, 0x7f0a0d37

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a125f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v18, :cond_0

    const v2, 0x7f0a13a6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v19, :cond_0

    new-instance v6, Lvi;

    move-object v7, v1

    check-cast v7, Landroid/widget/ScrollView;

    invoke-direct/range {v6 .. v19}, Lvi;-><init>(Landroid/widget/ScrollView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/SwitchCompat;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;)V

    move-object/from16 v5, v19

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v1, Lwwu;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/sovereign/debug/PromoDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwiw;

    iget-object v2, v1, Lwiw;->h:Lxp7;

    new-instance v5, Lxtv;

    const/16 v7, 0xf

    invoke-direct {v5, v7, v6, v1}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lwiw;->f:Lxp7;

    new-instance v5, Lriw;

    invoke-direct {v5, v6, v4}, Lriw;-><init>(Lvi;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lwiw;->g:Lxp7;

    new-instance v5, Lriw;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Lriw;-><init>(Lvi;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lqiw;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lqiw;-><init>(Lwiw;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lqiw;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lqiw;-><init>(Lwiw;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lqiw;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lqiw;-><init>(Lwiw;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lqiw;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lqiw;-><init>(Lwiw;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lqiw;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lqiw;-><init>(Lwiw;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lqiw;

    invoke-direct {v0, v1, v4}, Lqiw;-><init>(Lwiw;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lqiw;

    invoke-direct {v0, v1, v7}, Lqiw;-><init>(Lwiw;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
