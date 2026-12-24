.class public final Lcom/sovereign/debug/FriendsStreakDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lp8h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8h;-><init>(Lcom/sovereign/debug/FriendsStreakDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Ly8h;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lp8h;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lp8h;-><init>(Lcom/sovereign/debug/FriendsStreakDebugActivity;I)V

    new-instance v4, Lp8h;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lp8h;-><init>(Lcom/sovereign/debug/FriendsStreakDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/FriendsStreakDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0049

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a04a3

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_0

    const v2, 0x7f0a0514

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a051a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_0

    const v2, 0x7f0a0538

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0548

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0569

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v13, :cond_0

    const v2, 0x7f0a0585

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_0

    const v2, 0x7f0a07d6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    const v2, 0x7f0a0e46

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v16, :cond_0

    const v2, 0x7f0a0e47

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_0

    const v2, 0x7f0a0e49

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v18, :cond_0

    new-instance v6, Lyi;

    move-object v7, v1

    check-cast v7, Landroid/widget/ScrollView;

    invoke-direct/range {v6 .. v18}, Lyi;-><init>(Landroid/widget/ScrollView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/SwitchCompat;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v7, Lcom/sovereign/streak/drawer/friendsStreak/b;

    invoke-direct {v7}, Lcom/sovereign/streak/drawer/friendsStreak/b;-><init>()V

    invoke-virtual {v15, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v15, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/FriendsStreakDebugActivity;->v()Ly8h;

    move-result-object v14

    new-instance v15, Lo8h;

    invoke-direct {v15, v14, v6, v3, v4}, Lo8h;-><init>(Ly8h;Lyi;Lql8;I)V

    invoke-interface {v0, v15}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v15, Lo8h;

    const/4 v4, 0x1

    invoke-direct {v15, v14, v6, v3, v4}, Lo8h;-><init>(Ly8h;Lyi;Lql8;I)V

    invoke-interface {v0, v15}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v15, Li8h;

    const/4 v3, 0x0

    invoke-direct {v15, v14, v6, v3}, Li8h;-><init>(Ly8h;Lyi;I)V

    invoke-virtual {v0, v10, v15}, Lcom/sovereign/debug/FriendsStreakDebugActivity;->w(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Li8h;

    invoke-direct {v3, v14, v6, v4}, Li8h;-><init>(Ly8h;Lyi;I)V

    invoke-virtual {v0, v9, v3}, Lcom/sovereign/debug/FriendsStreakDebugActivity;->w(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Li8h;

    const/4 v9, 0x2

    invoke-direct {v3, v14, v6, v9}, Li8h;-><init>(Ly8h;Lyi;I)V

    invoke-virtual {v0, v11, v3}, Lcom/sovereign/debug/FriendsStreakDebugActivity;->w(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Li8h;

    const/4 v10, 0x3

    invoke-direct {v3, v14, v6, v10}, Li8h;-><init>(Ly8h;Lyi;I)V

    invoke-virtual {v0, v8, v3}, Lcom/sovereign/debug/FriendsStreakDebugActivity;->w(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Li8h;

    const/4 v8, 0x4

    invoke-direct {v3, v14, v6, v8}, Li8h;-><init>(Ly8h;Lyi;I)V

    invoke-virtual {v0, v12, v3}, Lcom/sovereign/debug/FriendsStreakDebugActivity;->w(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v14, Ly8h;->n:Lykf;

    new-instance v8, Llog;

    const/16 v10, 0xb

    invoke-direct {v8, v10, v6, v7}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-interface {v0, v3, v6, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Ll8h;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Ll8h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v3, Lm8h;

    invoke-direct {v3, v0, v6}, Lm8h;-><init>(Lcom/sovereign/debug/FriendsStreakDebugActivity;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lm8h;

    invoke-direct {v2, v0, v4}, Lm8h;-><init>(Lcom/sovereign/debug/FriendsStreakDebugActivity;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lm8h;

    invoke-direct {v2, v0, v9}, Lm8h;-><init>(Lcom/sovereign/debug/FriendsStreakDebugActivity;I)V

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

.method public final v()Ly8h;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/FriendsStreakDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8h;

    return-object p0
.end method

.method public final w(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, Lvy2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lj8h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lj8h;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
