.class public final Lcom/sovereign/debug/StreakStateDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lrw50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrw50;-><init>(Lcom/sovereign/debug/StreakStateDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvw50;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lrw50;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lrw50;-><init>(Lcom/sovereign/debug/StreakStateDebugActivity;I)V

    new-instance v4, Lrw50;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lrw50;-><init>(Lcom/sovereign/debug/StreakStateDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/StreakStateDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d007d

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a04b7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v8, :cond_0

    const v2, 0x7f0a056a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v9, :cond_0

    const v2, 0x7f0a056b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v10, :cond_0

    const v2, 0x7f0a094c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v2, 0x7f0a09aa

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v2, 0x7f0a09ab

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v11, :cond_0

    const v2, 0x7f0a09ac

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v2, 0x7f0a09ad

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0bb6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0bb7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v13, :cond_0

    const v2, 0x7f0a0bc8

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_0

    const v2, 0x7f0a0bc9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0a0ce0

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v16, :cond_0

    const v2, 0x7f0a0eb1

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_0

    const v2, 0x7f0a0f84

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0f85

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0fbd

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v18, :cond_0

    const v2, 0x7f0a110b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v2, 0x7f0a110c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v19, :cond_0

    new-instance v6, Lro;

    move-object v7, v1

    check-cast v7, Landroid/widget/ScrollView;

    invoke-direct/range {v6 .. v19}, Lro;-><init>(Landroid/widget/ScrollView;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;)V

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/sovereign/debug/StreakStateDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw50;

    new-instance v7, Lmw50;

    invoke-direct {v7, v2, v4}, Lmw50;-><init>(Lvw50;I)V

    invoke-virtual {v10, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v7, Lmw50;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8}, Lmw50;-><init>(Lvw50;I)V

    invoke-virtual {v9, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v7, Lnw50;

    invoke-direct {v7, v0, v6}, Lnw50;-><init>(Lcom/sovereign/debug/StreakStateDebugActivity;Lro;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Lvw50;->j:Lnif;

    new-instance v7, Lx950;

    const/16 v9, 0x13

    invoke-direct {v7, v6, v9}, Lx950;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v5, Lqw50;

    invoke-direct {v5, v2, v6, v3, v4}, Lqw50;-><init>(Lvw50;Lro;Lql8;I)V

    new-instance v7, Lqw50;

    invoke-direct {v7, v2, v6, v3, v8}, Lqw50;-><init>(Lvw50;Lro;Lql8;I)V

    const/4 v3, 0x2

    new-array v9, v3, [Lerh;

    aput-object v5, v9, v4

    aput-object v7, v9, v8

    invoke-interface {v0, v9}, Ljar;->repeatOnStarted([Lerh;)V

    new-instance v5, Low50;

    invoke-direct {v5, v2, v6, v4}, Low50;-><init>(Lvw50;Lro;I)V

    new-instance v4, Lvy2;

    const/16 v7, 0x17

    invoke-direct {v4, v0, v15, v5, v7}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lj8h;

    invoke-direct {v4, v15, v5, v3}, Lj8h;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v4, Low50;

    invoke-direct {v4, v2, v6, v8}, Low50;-><init>(Lvw50;Lro;I)V

    new-instance v2, Lvy2;

    invoke-direct {v2, v0, v14, v4, v7}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lj8h;

    invoke-direct {v2, v14, v4, v3}, Lj8h;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v2, Lnw50;

    invoke-direct {v2, v6, v0}, Lnw50;-><init>(Lro;Lcom/sovereign/debug/StreakStateDebugActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
