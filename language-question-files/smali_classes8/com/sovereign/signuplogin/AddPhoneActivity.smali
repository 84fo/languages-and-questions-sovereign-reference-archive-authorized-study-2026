.class public final Lcom/sovereign/signuplogin/AddPhoneActivity;
.super Lcom/sovereign/signuplogin/Hilt_AddPhoneActivity;


# static fields
.field public static final synthetic x:I


# instance fields
.field public o:Lui;

.field public p:Lxo3;

.field public q:Ltok;

.field public r:Lcom/sovereign/signuplogin/e;

.field public s:Lkw70;

.field public final t:Landroidx/lifecycle/ViewModelLazy;

.field public final u:Lqvl;

.field public final v:Lb2;

.field public final w:Llx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_AddPhoneActivity;-><init>()V

    new-instance v0, Lnx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/signuplogin/AddPhoneViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lnx;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lnx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    new-instance v5, Lnx;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lnx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lb9;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->u:Lqvl;

    new-instance v0, Lb2;

    invoke-direct {v0, p0, v4}, Lb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->v:Lb2;

    new-instance v0, Llx;

    invoke-direct {v0, p0, v6}, Llx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->w:Llx;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->supportRequestWindowFeature(I)Z

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0020

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0070

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v9, :cond_9

    const v3, 0x7f0a0686

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_9

    const v3, 0x7f0a07e9

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/sovereign/core/ui/FullscreenMessageView;

    if-eqz v11, :cond_9

    const v3, 0x7f0a0bb8

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_9

    const v3, 0x7f0a0ca0

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    if-eqz v13, :cond_9

    const v3, 0x7f0a0dba

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_9

    const v3, 0x7f0a0fef

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    if-eqz v15, :cond_9

    const v3, 0x7f0a124f

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_9

    new-instance v7, Lui;

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v16}, Lui;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/ui/FullscreenMessageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v7, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    invoke-virtual {v0, v8}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lch;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lch;->m(Landroid/graphics/drawable/ColorDrawable;)V

    invoke-virtual {v2, v5}, Lch;->q(Z)V

    invoke-virtual {v2}, Lch;->s()V

    invoke-virtual {v2, v5}, Lch;->t(Z)V

    invoke-virtual {v2, v5}, Lch;->r(Z)V

    invoke-virtual {v2, v5}, Lch;->p(Z)V

    invoke-virtual {v2, v5}, Lch;->x(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lch;->u(F)V

    invoke-virtual {v2}, Lch;->f()V

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/signuplogin/AddPhoneViewModel;->r:Lif40;

    new-instance v3, Ljx;

    const/4 v6, 0x4

    invoke-direct {v3, v0, v6}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    const-string v7, "showingProgress"

    invoke-interface {v0, v2, v7, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/signuplogin/AddPhoneViewModel;->q:Lif40;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/sovereign/signuplogin/AddPhoneViewModel;->M:Lmv4;

    new-instance v7, Lcom/sovereign/signuplogin/d;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v4}, Lav60;-><init>(ILql8;)V

    new-instance v9, Lpb;

    const/16 v10, 0x9

    invoke-direct {v9, v2, v3, v7, v10}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ljx;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    const-string v3, "doneScreenUiState"

    invoke-interface {v0, v9, v3, v2}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/signuplogin/AddPhoneViewModel;->q:Lif40;

    new-instance v3, Ljx;

    invoke-direct {v3, v0, v10}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    const-string v7, "step"

    invoke-interface {v0, v2, v7, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/signuplogin/AddPhoneViewModel;->B:Lpb;

    new-instance v3, Ljx;

    const/16 v7, 0xa

    invoke-direct {v3, v0, v7}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    const-string v7, "isErrorMessageVisible"

    invoke-interface {v0, v2, v7, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/signuplogin/AddPhoneViewModel;->A:Lq5x;

    new-instance v3, Ljx;

    invoke-direct {v3, v0, v5}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    const-string v7, "errorMessageResSet"

    invoke-interface {v0, v2, v7, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/signuplogin/AddPhoneViewModel;->D:Lpu4;

    new-instance v3, Ljx;

    invoke-direct {v3, v0, v1}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    const-string v7, "startTimer"

    invoke-interface {v0, v2, v7, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/signuplogin/AddPhoneViewModel;->F:Lpu4;

    new-instance v3, Ljx;

    const/4 v7, 0x2

    invoke-direct {v3, v0, v7}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    const-string v7, "toasts"

    invoke-interface {v0, v2, v7, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/signuplogin/AddPhoneViewModel;->H:Lpu4;

    new-instance v3, Ljx;

    invoke-direct {v3, v0, v8}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    const-string v7, "navRoutes"

    invoke-interface {v0, v2, v7, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    const-string v3, "binding"

    if-eqz v2, :cond_8

    iget-object v2, v2, Lui;->i:Landroid/view/View;

    check-cast v2, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    new-instance v7, Lkx;

    invoke-direct {v7, v0, v5}, Lkx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    invoke-virtual {v2, v7}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setWatcher(Lerh;)V

    iget-object v2, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lui;->i:Landroid/view/View;

    check-cast v2, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {v2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v2

    iget-object v5, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->v:Lb2;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v2, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lui;->i:Landroid/view/View;

    check-cast v2, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {v2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lui;->j:Landroid/view/View;

    check-cast v2, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    new-instance v7, Lkx;

    invoke-direct {v7, v0, v1}, Lkx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    invoke-virtual {v2, v7}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setWatcher(Lerh;)V

    iget-object v2, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lui;->j:Landroid/view/View;

    check-cast v2, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {v2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v2, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lui;->j:Landroid/view/View;

    check-cast v2, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {v2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lui;->j:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    new-instance v2, Ljx;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    invoke-virtual {v1, v2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setActionHandler(Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lui;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Ljx;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    invoke-static {v1, v2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lay;

    invoke-direct {v2, v1, v6}, Lay;-><init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;I)V

    invoke-virtual {v1, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljx;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Ljx;-><init>(Lcom/sovereign/signuplogin/AddPhoneActivity;I)V

    invoke-static {v0, v4, v1, v8}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_1
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lets;

    move-result-object p0

    invoke-virtual {p0}, Lets;->c()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->v()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->q:Ltok;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    check-cast p0, Ljz60;

    invoke-virtual {p0, v0}, Ljz60;->b(Landroid/os/IBinder;)Z

    return-void

    :cond_0
    const-string p0, "inputMethodManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->v()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "binding"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v5, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lui;->c:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    xor-int/2addr v0, v3

    invoke-virtual {v5, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lui;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lui;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->u:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->x(Z)V

    return-void

    :cond_4
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->q:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    sget-object v1, Lcom/sovereign/signuplogin/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "binding"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object v3

    :cond_0
    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lui;->j:Landroid/view/View;

    check-cast p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lui;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public final w()Lcom/sovereign/signuplogin/AddPhoneViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;

    return-object p0
.end method

.method public final x()V
    .locals 12

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->v()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v1, Lui;->i:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {v1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneActivity;->o:Lui;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lui;->j:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {v1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AddPhoneActivity;->w()Lcom/sovereign/signuplogin/AddPhoneViewModel;

    move-result-object v7

    iget-object p0, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->t:Lif40;

    iget-object v0, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->z:Lif40;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->s:Lif40;

    iget-object v2, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->q:Lif40;

    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->PHONE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    if-ne v4, v5, :cond_4

    iget-object v4, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->w:Lif40;

    invoke-virtual {v4}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->y:Lif40;

    invoke-virtual {v5}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->VERIFICATION_CODE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    if-ne v4, v5, :cond_5

    iget-object v4, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->x:Lif40;

    invoke-virtual {v4}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    sget-object v4, Lcom/sovereign/signuplogin/f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_e

    const/4 v11, 0x2

    if-eq v2, v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v3

    :goto_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    goto :goto_2

    :cond_9
    move-object p0, v3

    :goto_2
    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->d:Lmq8;

    iget-object p0, p0, Lmq8;->l:Ljava/lang/String;

    if-nez p0, :cond_b

    const-string p0, ""

    :cond_b
    iget-object v2, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->v:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->i:Lufu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {v2, v0, p0, v4}, Lufu;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    move-object v8, v2

    iget-object v10, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->u:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object p0, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->r:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->p:Lao8;

    iget-object v0, v7, Lcom/sovereign/signuplogin/AddPhoneViewModel;->o:Lrn8;

    new-instance v4, Lfx;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v10}, Lfx;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v3, v4, v11}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_d
    :goto_3
    return-void

    :cond_e
    invoke-virtual {v7}, Lcom/sovereign/signuplogin/AddPhoneViewModel;->J0()V

    return-void

    :cond_f
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method
