.class public final Lcom/sovereign/plus/familyplan/FamilyPlanAlreadySuperActivity;
.super Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanAlreadySuperActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Lbo2;

.field public p:Lz3e;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_FamilyPlanAlreadySuperActivity;-><init>()V

    new-instance v0, Lx3e;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx3e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanAlreadySuperActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lp4e;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx3e;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lx3e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanAlreadySuperActivity;I)V

    new-instance v4, Lx3e;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lx3e;-><init>(Lcom/sovereign/plus/familyplan/FamilyPlanAlreadySuperActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/familyplan/FamilyPlanAlreadySuperActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d003f

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05c2

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1

    const v1, 0x7f0a0a65

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_1

    const v1, 0x7f0a0b7f

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_1

    const v1, 0x7f0a0d01

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_1

    const v1, 0x7f0a113f

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v13, :cond_1

    const v1, 0x7f0a118a

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_1

    const v1, 0x7f0a124f

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v15, :cond_1

    new-instance v4, Lyi;

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v7, v4

    invoke-direct/range {v7 .. v15}, Lyi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-virtual {v5, v8}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, v5, Lcom/sovereign/plus/familyplan/FamilyPlanAlreadySuperActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lp4e;

    new-instance v7, Lirc;

    const/4 v8, 0x6

    invoke-direct {v7, v3, v5, v2, v8}, Lirc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v0, Lirc;

    const/4 v1, 0x7

    invoke-direct/range {v0 .. v5}, Lirc;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw3e;

    invoke-direct {v1, v3, v4, v2, v6}, Lw3e;-><init>(Lp4e;Lyi;Lql8;I)V

    new-instance v10, Lw3e;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v4, v2, v11}, Lw3e;-><init>(Lp4e;Lyi;Lql8;I)V

    new-instance v12, Lw3e;

    const/4 v13, 0x2

    invoke-direct {v12, v3, v4, v2, v13}, Lw3e;-><init>(Lp4e;Lyi;Lql8;I)V

    new-instance v15, Lw3e;

    move/from16 p1, v8

    const/4 v8, 0x3

    invoke-direct {v15, v3, v4, v2, v8}, Lw3e;-><init>(Lp4e;Lyi;Lql8;I)V

    move/from16 v16, v13

    new-instance v13, Lw3e;

    move/from16 v17, v8

    const/4 v8, 0x4

    invoke-direct {v13, v3, v4, v2, v8}, Lw3e;-><init>(Lp4e;Lyi;Lql8;I)V

    const/4 v4, 0x7

    new-array v4, v4, [Lerh;

    aput-object v7, v4, v6

    aput-object v0, v4, v11

    aput-object v1, v4, v16

    aput-object v10, v4, v17

    aput-object v12, v4, v8

    const/4 v0, 0x5

    aput-object v15, v4, v0

    aput-object v13, v4, p1

    invoke-interface {v5, v4}, Ljar;->repeatOnStarted([Lerh;)V

    new-instance v0, Lu3e;

    invoke-direct {v0, v3, v6}, Lu3e;-><init>(Lp4e;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu3e;

    invoke-direct {v0, v3, v11}, Lu3e;-><init>(Lp4e;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Leo8;

    const/16 v4, 0x19

    invoke-direct {v1, v3, v2, v4}, Leo8;-><init>(Ljava/lang/Object;Lql8;I)V

    move/from16 v4, v17

    invoke-static {v0, v2, v2, v1, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v11, v3, Lvz2;->a:Z

    goto :goto_0

    :cond_0
    move/from16 v4, v17

    :goto_0
    new-instance v0, Lyid;

    const/16 v1, 0x12

    invoke-direct {v0, v5, v1}, Lyid;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0, v4}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_1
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
