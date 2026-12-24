.class public final Lcom/sovereign/debug/EnergyDebugActivity;
.super Lcom/sovereign/debug/Hilt_EnergyDebugActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public q:Lkw70;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_EnergyDebugActivity;-><init>()V

    new-instance v0, Lx2d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx2d;-><init>(Lcom/sovereign/debug/EnergyDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lb3d;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx2d;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lx2d;-><init>(Lcom/sovereign/debug/EnergyDebugActivity;I)V

    new-instance v4, Lx2d;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lx2d;-><init>(Lcom/sovereign/debug/EnergyDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/EnergyDebugActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v4, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d003c

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0360

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a03cf

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0519

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a057e

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_0

    const v1, 0x7f0a066c

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v11, :cond_0

    const v1, 0x7f0a066d

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a066e

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0840

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0841

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0905

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0c8d

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a0c8e

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0c8f

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a0e48

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_0

    const v1, 0x7f0a12f2

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a13a6

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_0

    new-instance v5, Lri;

    move-object v8, v0

    check-cast v8, Landroid/widget/ScrollView;

    move-object v7, v5

    invoke-direct/range {v7 .. v18}, Lri;-><init>(Landroid/widget/ScrollView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;)V

    move-object/from16 v7, v17

    move-object/from16 v3, v18

    invoke-virtual {v4, v8}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v0, Lwp8;

    const/16 v1, 0xc

    invoke-direct {v0, v4, v1}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/sovereign/debug/EnergyDebugActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lb3d;

    new-instance v8, Lw2d;

    invoke-direct {v8, v3, v5, v2, v6}, Lw2d;-><init>(Lb3d;Lri;Lql8;I)V

    new-instance v11, Lw2d;

    const/4 v12, 0x1

    invoke-direct {v11, v3, v5, v2, v12}, Lw2d;-><init>(Lb3d;Lri;Lql8;I)V

    new-instance v0, Lirc;

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v5}, Lirc;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v1, [Lerh;

    aput-object v8, v2, v6

    aput-object v11, v2, v12

    const/4 v8, 0x2

    aput-object v0, v2, v8

    invoke-interface {v4, v2}, Ljar;->repeatOnStarted([Lerh;)V

    iget-object v0, v3, Lb3d;->j:Lb8t;

    iget-object v0, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ltt80;

    invoke-static {v15, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v3, Lb3d;->j:Lb8t;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ltt80;

    invoke-static {v10, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    new-instance v0, Lu2d;

    invoke-direct {v0, v3, v6}, Lu2d;-><init>(Lb3d;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu2d;

    invoke-direct {v0, v3, v12}, Lu2d;-><init>(Lb3d;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu2d;

    invoke-direct {v0, v3, v8}, Lu2d;-><init>(Lb3d;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lxc;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, v5, v3}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu2d;

    invoke-direct {v0, v3, v1}, Lu2d;-><init>(Lb3d;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu2d;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Lu2d;-><init>(Lb3d;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
