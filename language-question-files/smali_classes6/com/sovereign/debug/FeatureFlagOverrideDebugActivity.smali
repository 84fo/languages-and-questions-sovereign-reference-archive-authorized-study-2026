.class public final Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity$FeatureFlagEditDialogFragment;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Lfge;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfge;-><init>(Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/debug/v0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lfge;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lfge;-><init>(Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity;I)V

    new-instance v4, Lfge;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lfge;-><init>(Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0044

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0dc4

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0ef6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v1, Lcom/sovereign/debug/w0;

    new-instance v7, Lhy1;

    iget-object v2, v0, Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sovereign/debug/v0;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v8, 0x2

    const-class v18, Lcom/sovereign/debug/v0;

    const-string v11, "applyOverride"

    const-string v12, "applyOverride(Ljava/lang/String;Lcom/sovereign/debug/FeatureFlagValue;)V"

    move-object/from16 v10, v18

    invoke-direct/range {v7 .. v14}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lu8d;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lcom/sovereign/debug/v0;

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v16, 0x1

    const-string v19, "removeOverride"

    const-string v20, "removeOverride(Ljava/lang/String;)V"

    invoke-direct/range {v15 .. v22}, Lu8d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lcge;

    invoke-direct {v8, v0, v4}, Lcge;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v7, v15, v8}, Lcom/sovereign/debug/w0;-><init>(Lhy1;Lu8d;Lcge;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v4, Lsrb;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7}, Lsrb;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    new-instance v4, La2;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/debug/v0;

    iget-object v2, v2, Lcom/sovereign/debug/v0;->h:Lnif;

    new-instance v4, Lhde;

    invoke-direct {v4, v1, v5}, Lhde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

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
