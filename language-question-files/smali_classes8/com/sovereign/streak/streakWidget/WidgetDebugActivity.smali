.class public final Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Ld6b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ld6b0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ld6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    new-instance v4, Ld6b0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ld6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0093

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0127

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const-string v5, "Missing required view with ID: "

    if-eqz v8, :cond_a

    const v2, 0x7f0a0aca

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/Spinner;

    if-eqz v9, :cond_a

    const v2, 0x7f0a0acb

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_a

    const v2, 0x7f0a0acc

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v11, :cond_a

    const v2, 0x7f0a0acd

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_a

    const v2, 0x7f0a0ace

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v13, :cond_a

    const v2, 0x7f0a0acf

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_a

    const v2, 0x7f0a0ad0

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v15, :cond_a

    const v2, 0x7f0a0ad1

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v16, :cond_a

    const v2, 0x7f0a0ad2

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_a

    const v2, 0x7f0a0ad3

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v18, :cond_a

    const v2, 0x7f0a0e45

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v19, :cond_a

    const v2, 0x7f0a0e4c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v20, :cond_a

    const v2, 0x7f0a0e4d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v21, :cond_a

    const v2, 0x7f0a0fe6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Landroid/widget/Spinner;

    if-eqz v22, :cond_a

    const v2, 0x7f0a0fe7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v23, :cond_a

    const v2, 0x7f0a0fe8

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v24, :cond_a

    const v2, 0x7f0a0fe9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v25, :cond_a

    const v2, 0x7f0a0fea

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v26, :cond_a

    const v2, 0x7f0a12f5

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v27, :cond_a

    const v2, 0x7f0a12f6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Landroid/widget/Spinner;

    if-eqz v28, :cond_a

    const v2, 0x7f0a1385

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Landroid/widget/LinearLayout;

    if-eqz v29, :cond_a

    const v2, 0x7f0a1386

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v30, v6

    check-cast v30, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v30, :cond_a

    new-instance v6, Luo;

    move-object v7, v1

    check-cast v7, Landroid/widget/ScrollView;

    invoke-direct/range {v6 .. v30}, Luo;-><init>(Landroid/widget/ScrollView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/widget/Spinner;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/widget/Spinner;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/Spinner;Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    move-object v8, v6

    move-object v10, v7

    move-object/from16 v6, v19

    move-object/from16 v1, v22

    move-object/from16 v2, v28

    move-object/from16 v7, v30

    invoke-virtual {v0, v10}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v10, La6b0;

    invoke-direct {v10, v0, v4}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, La6b0;

    const/4 v10, 0x6

    invoke-direct {v7, v0, v10}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/sovereign/feature/widget/StreakWidgetResources;->getEntries()Lrbd;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/widget/ArrayAdapter;

    const v11, 0x1090008

    invoke-direct {v6, v0, v11, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v7, 0x1090009

    invoke-virtual {v6, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v1, v8, Luo;->t:Landroid/view/View;

    check-cast v1, Landroid/widget/Spinner;

    new-instance v6, Lb6b0;

    const/4 v12, 0x2

    invoke-direct {v6, v0, v12}, Lb6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v8, Luo;->s:Landroid/widget/TextView;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v6, Lc6b0;

    invoke-direct {v6, v0, v4}, Lc6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v8, Luo;->q:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v6, La6b0;

    const/4 v13, 0x7

    invoke-direct {v6, v0, v13}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Luo;->o:Lhd1;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v6, La6b0;

    const/16 v14, 0x8

    invoke-direct {v6, v0, v14}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Luo;->p:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v6, La6b0;

    const/16 v15, 0x9

    invoke-direct {v6, v0, v15}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;->getEntries()Lrbd;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/widget/ArrayAdapter;

    invoke-direct {v1, v0, v11, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v1, Lb6b0;

    invoke-direct {v1, v0, v4}, Lb6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v1, Lez90;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, v8}, Lez90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lvy2;

    const/16 v6, 0x1b

    iget-object v15, v8, Luo;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-direct {v2, v0, v15, v1, v6}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lz7s;

    const/4 v6, 0x1

    invoke-direct {v2, v15, v1, v6}, Lz7s;-><init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0}, Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;->v()Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->t:Lxp7;

    new-instance v2, Lp3b0;

    invoke-direct {v2, v8, v12}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-static {}, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;->getEntries()Lrbd;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, Landroid/widget/ArrayAdapter;

    invoke-direct {v1, v0, v11, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v1, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v9, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v1, Lb6b0;

    invoke-direct {v1, v0, v6}, Lb6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v9, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v8, Luo;->r:Landroid/widget/TextView;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v2, Lc6b0;

    invoke-direct {v2, v0, v6}, Lc6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v8, Luo;->h:Lhd1;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v2, v8, Luo;->i:Lhd1;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v7, v8, Luo;->j:Lhd1;

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v9, v8, Luo;->k:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v11, v8, Luo;->l:Landroid/view/View;

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    filled-new-array {v1, v2, v7, v9, v11}, [Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v4

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v15, Ls77;

    invoke-direct {v15, v0, v7, v13}, Ls77;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v7, v11

    goto :goto_3

    :cond_3
    invoke-static {}, Lx4c0;->K()V

    throw v3

    :cond_4
    invoke-virtual {v0}, Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;->v()Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;->s:Lnif;

    new-instance v7, Lk00;

    const/16 v9, 0x1a

    invoke-direct {v7, v1, v9}, Lk00;-><init>(Ljava/util/List;I)V

    invoke-interface {v0, v2, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v8, Luo;->g:Lhd1;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, La6b0;

    invoke-direct {v2, v0, v6}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Luo;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, La6b0;

    invoke-direct {v2, v0, v12}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Luo;->f:Lhd1;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, La6b0;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v6}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Luo;->n:Lhd1;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, La6b0;

    const/4 v6, 0x4

    invoke-direct {v2, v0, v6}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->getEntries()Lrbd;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v1, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lreo;->n(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_5

    move v6, v7

    :cond_5
    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v10, v8, Luo;->u:Landroid/view/View;

    check-cast v10, Landroid/widget/LinearLayout;

    const v11, 0x7f0d064b

    invoke-virtual {v9, v11, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v10, 0x7f0a072d

    invoke-static {v10, v9}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_8

    const v10, 0x7f0a072e

    invoke-static {v10, v9}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/CheckBox;

    if-eqz v13, :cond_8

    const v10, 0x7f0a072f

    invoke-static {v10, v9}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v15, :cond_8

    new-instance v10, Lgoa0;

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-direct {v10, v9, v11, v13, v15}, Lgoa0;-><init>(Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/CheckBox;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;)V

    invoke-virtual {v7}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->getLabel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->getValueType()Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    move-result-object v9

    sget-object v11, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->FLAG:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    if-ne v9, v11, :cond_6

    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->getValueType()Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    move-result-object v7

    sget-object v9, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->NUMBER:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    if-ne v7, v9, :cond_7

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setInputType(I)V

    :cond_7
    :goto_5
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v1, Loua0;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v2, v3, v4}, Loua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {v0, v1}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object v1, v8, Luo;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Lbs40;

    const/16 v5, 0x12

    invoke-direct {v3, v5, v0, v2}, Lbs40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Luo;->m:Lhd1;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, La6b0;

    invoke-direct {v2, v0, v4}, La6b0;-><init>(Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final v()Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/WidgetDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/streakWidget/WidgetDebugViewModel;

    return-object p0
.end method
