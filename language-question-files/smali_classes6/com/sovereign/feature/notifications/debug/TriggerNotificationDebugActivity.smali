.class public final Lcom/sovereign/feature/notifications/debug/TriggerNotificationDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lpe80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpe80;-><init>(Lcom/sovereign/feature/notifications/debug/TriggerNotificationDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lte80;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lpe80;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lpe80;-><init>(Lcom/sovereign/feature/notifications/debug/TriggerNotificationDebugActivity;I)V

    new-instance v4, Lpe80;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lpe80;-><init>(Lcom/sovereign/feature/notifications/debug/TriggerNotificationDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/notifications/debug/TriggerNotificationDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static v(Ljava/util/LinkedHashMap;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 45

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d008b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a03c5

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_1

    const v2, 0x7f0a0450

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v7, :cond_1

    const v2, 0x7f0a0451

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v8, :cond_1

    const v2, 0x7f0a0452

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v9, :cond_1

    const v2, 0x7f0a0453

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v10, :cond_1

    const v2, 0x7f0a0454

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v11, :cond_1

    const v2, 0x7f0a0455

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v12, :cond_1

    const v2, 0x7f0a0456

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v13, :cond_1

    const v2, 0x7f0a0457

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v14, :cond_1

    const v2, 0x7f0a0458

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v15, :cond_1

    const v2, 0x7f0a0459

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v16, :cond_1

    const v2, 0x7f0a045a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v17, :cond_1

    const v2, 0x7f0a045b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v18, :cond_1

    const v2, 0x7f0a045c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v19, :cond_1

    const v2, 0x7f0a045d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v20, :cond_1

    const v2, 0x7f0a045e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v21, :cond_1

    const v2, 0x7f0a0460

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v22, :cond_1

    const v2, 0x7f0a0461

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/CheckBox;

    if-eqz v23, :cond_1

    const v2, 0x7f0a0462

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/CheckBox;

    if-eqz v24, :cond_1

    const v2, 0x7f0a0463

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v25, :cond_1

    const v2, 0x7f0a0465

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v26, :cond_1

    const v2, 0x7f0a0466

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v27, :cond_1

    const v2, 0x7f0a0467

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v28, :cond_1

    const v2, 0x7f0a0469

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v29, :cond_1

    const v2, 0x7f0a046a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v30, :cond_1

    const v2, 0x7f0a046b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v31, :cond_1

    const v2, 0x7f0a046c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v32, :cond_1

    const v2, 0x7f0a046d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v33, :cond_1

    const v2, 0x7f0a046e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v34, :cond_1

    const v2, 0x7f0a046f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v35, :cond_1

    const v2, 0x7f0a0470

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v36, :cond_1

    const v2, 0x7f0a0471

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v37, :cond_1

    const v2, 0x7f0a0472

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v38, :cond_1

    const v2, 0x7f0a0474

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v39, :cond_1

    const v2, 0x7f0a0bf4

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/widget/Spinner;

    if-eqz v40, :cond_1

    const v2, 0x7f0a0da1

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v41, :cond_1

    const v2, 0x7f0a12c5

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v42, :cond_1

    const v2, 0x7f0a12c6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v43, :cond_1

    const v2, 0x7f0a12c7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v44, :cond_1

    new-instance v4, Lto;

    move-object v5, v1

    check-cast v5, Landroid/widget/ScrollView;

    invoke-direct/range {v4 .. v44}, Lto;-><init>(Landroid/widget/ScrollView;Landroidx/compose/ui/platform/ComposeView;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Landroid/widget/Spinner;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    move-object/from16 v3, v40

    invoke-virtual {v0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    sget-object v1, Lccs;->c:Ljava/util/List;

    new-instance v2, Lkz40;

    const/16 v5, 0x15

    invoke-direct {v2, v0, v5}, Lkz40;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Luv7;

    const/4 v7, 0x1

    const v8, 0xb3957f2

    invoke-direct {v5, v2, v7, v8}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v6, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lccs;

    iget-object v6, v6, Lccs;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/widget/ArrayAdapter;

    const v6, 0x1090008

    invoke-direct {v2, v0, v6, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v5, 0x1090009

    invoke-virtual {v2, v5}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v3, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v2, Lvy2;

    const/16 v3, 0x19

    invoke-direct {v2, v4, v1, v0, v3}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, Lto;->M:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Loe80;

    invoke-direct {v1, v4, v0}, Loe80;-><init>(Lto;Lcom/sovereign/feature/notifications/debug/TriggerNotificationDebugActivity;)V

    iget-object v2, v4, Lto;->L:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Loe80;

    invoke-direct {v1, v0, v4}, Loe80;-><init>(Lcom/sovereign/feature/notifications/debug/TriggerNotificationDebugActivity;Lto;)V

    iget-object v0, v4, Lto;->K:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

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
