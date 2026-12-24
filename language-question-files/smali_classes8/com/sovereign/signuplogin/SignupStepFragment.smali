.class public final Lcom/sovereign/signuplogin/SignupStepFragment;
.super Lcom/sovereign/signuplogin/Hilt_SignupStepFragment;

# interfaces
.implements Ls730;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/Hilt_SignupStepFragment<",
        "Lfeg;",
        ">;",
        "Ls730;"
    }
.end annotation


# instance fields
.field public e:Lxo3;

.field public f:Lw2c;

.field public g:Lwed;

.field public h:Ltok;

.field public i:Ldh9;

.field public j:Lcom/sovereign/signuplogin/z1;

.field public k:Lkw70;

.field public l:Ld37;

.field public m:Lu;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lfh;

.field public final q:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lt930;->b:Lt930;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_SignupStepFragment;-><init>()V

    const-class v0, Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lx930;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    new-instance v2, Lx930;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lx930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    new-instance v3, Lx930;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lx930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lx930;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lx930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    new-instance v3, Lx930;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lx930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    new-instance v4, Lx930;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lx930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v5, v0, v1, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ls330;

    invoke-direct {v0, p0, v2}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->q:Lqvl;

    return-void
.end method

.method public static y(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Lfeg;)Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/y1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lfeg;->t:Lcom/sovereign/feature/signuplogin/CredentialInput;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Lfeg;->o:Lcom/sovereign/feature/signuplogin/CredentialInput;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lfeg;->q:Lcom/sovereign/feature/signuplogin/CredentialInput;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lfeg;->l:Lcom/sovereign/feature/signuplogin/CredentialInput;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lfeg;->A:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lfeg;->u:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p1, Lfeg;->b:Lcom/sovereign/feature/signuplogin/CredentialInput;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final n(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupStepFragment;->x()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object p0

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->N:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->N:Z

    iget-object p0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->P:Lif40;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lnm9;->A(ZLif40;Ljava/lang/Object;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/Hilt_SignupStepFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lfh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfh;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->p:Lfh;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupStepFragment;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->p:Lfh;

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->f:Lw2c;

    if-eqz p0, :cond_3

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_ONBOARDING:Lcom/sovereign/core/log/LogOwner;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parent activity ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") does not implement ActionBarProgressListener"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupStepFragment;->x()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object v0

    new-instance v1, Lu930;

    invoke-direct {v1, v0}, Lu930;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->i:Ldh9;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/sovereign/signuplogin/z1;

    iget-object p1, p1, Ldh9;->a:Lqh9;

    iget-object v0, p1, Lqh9;->d:Lrh9;

    iget-object v4, v0, Lrh9;->a:Landroidx/fragment/app/p;

    iget-object v0, p1, Lqh9;->a:Lmm9;

    iget-object v0, v0, Lmm9;->x:Lp7b;

    invoke-virtual {v0}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lw2c;

    new-instance v6, Lf82;

    const/16 v0, 0x11

    invoke-direct {v6, v0}, Lf82;-><init>(I)V

    iget-object p1, p1, Lqh9;->c:Lqf9;

    iget-object p1, p1, Lqf9;->a:Landroidx/activity/ComponentActivity;

    invoke-static {p1}, Lez;->y(Landroidx/activity/ComponentActivity;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/signuplogin/z1;-><init>(Lsn;Landroidx/fragment/app/p;Lw2c;Lf82;Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;)V

    iput-object v2, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->j:Lcom/sovereign/signuplogin/z1;

    return-void

    :cond_0
    const-string p0, "signupStepRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->p:Lfh;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupStepFragment;->x()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->D0:Lm63;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupStepFragment;->x()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->D0:Lm63;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->p:Lfh;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    check-cast p0, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {p0, v0}, Lcom/sovereign/signuplogin/SignupActivity;->A(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfeg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SignupStepFragment;->x()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->w0:Ldo7;

    new-instance v4, Lm930;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lm930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    const/4 v6, 0x0

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->Q:Lohf;

    new-instance v4, Lo930;

    invoke-direct {v4, v1, v0, v5}, Lo930;-><init>(Lfeg;Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->j0:Lohf;

    new-instance v4, Ln930;

    const/4 v7, 0x5

    invoke-direct {v4, v1, v7}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->i0:Lohf;

    new-instance v4, Ln930;

    const/4 v8, 0x6

    invoke-direct {v4, v1, v8}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->g1:Lohf;

    new-instance v4, Ln930;

    const/4 v9, 0x7

    invoke-direct {v4, v1, v9}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->S0:Lohf;

    new-instance v4, Lp930;

    invoke-direct {v4, v2, v0, v1}, Lp930;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/SignupStepFragment;Lfeg;)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->z1:Lohf;

    new-instance v4, Lo930;

    const/4 v10, 0x4

    invoke-direct {v4, v1, v0, v10}, Lo930;-><init>(Lfeg;Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->r1:Lohf;

    new-instance v4, Ln930;

    const/16 v11, 0x8

    invoke-direct {v4, v1, v11}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->t1:Lohf;

    new-instance v4, Ln930;

    const/16 v12, 0x9

    invoke-direct {v4, v1, v12}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->v1:Lohf;

    new-instance v4, Ln930;

    const/16 v12, 0xa

    invoke-direct {v4, v1, v12}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->n1:Lohf;

    new-instance v4, Lp930;

    invoke-direct {v4, v0, v1, v2}, Lp930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;Lfeg;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->l1:Lohf;

    new-instance v4, Lo930;

    const/4 v12, 0x3

    invoke-direct {v4, v1, v0, v12}, Lo930;-><init>(Lfeg;Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->m1:Lohf;

    new-instance v4, Ln930;

    const/16 v13, 0xb

    invoke-direct {v4, v1, v13}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->k1:Lohf;

    new-instance v4, Ln930;

    const/16 v13, 0xc

    invoke-direct {v4, v1, v13}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->o1:Lohf;

    new-instance v4, Lo930;

    invoke-direct {v4, v1, v0, v8}, Lo930;-><init>(Lfeg;Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->W0:Lohf;

    new-instance v4, Lo930;

    invoke-direct {v4, v1, v0, v9}, Lo930;-><init>(Lfeg;Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->y1:Lxp7;

    new-instance v4, Ln930;

    const/16 v8, 0xd

    invoke-direct {v4, v1, v8}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->x1:Lxp7;

    new-instance v4, Ln930;

    const/16 v8, 0xe

    invoke-direct {v4, v1, v8}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->D1:Lxp7;

    new-instance v4, Lo930;

    invoke-direct {v4, v1, v0, v11}, Lo930;-><init>(Lfeg;Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->V0:Lnif;

    new-instance v4, Ln930;

    invoke-direct {v4, v1, v5}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->E1:Lxp7;

    new-instance v4, Ln930;

    const/4 v9, 0x1

    invoke-direct {v4, v1, v9}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->F1:Lxp7;

    new-instance v4, Ln930;

    const/4 v11, 0x2

    invoke-direct {v4, v1, v11}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lfeg;->z:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v4, Lm930;

    invoke-direct {v4, v0, v9}, Lm930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-static {v3, v4}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->E0:Ldo7;

    new-instance v4, Lo930;

    invoke-direct {v4, v0, v1, v9}, Lo930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->G0:Ldo7;

    new-instance v4, Ln930;

    invoke-direct {v4, v1, v12}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->A1:Lohf;

    new-instance v4, Ln930;

    invoke-direct {v4, v1, v10}, Ln930;-><init>(Lfeg;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->I0:Ldo7;

    new-instance v4, Lm930;

    invoke-direct {v4, v0, v11}, Lm930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->K0:Ldo7;

    new-instance v3, Lo930;

    invoke-direct {v3, v0, v1, v11}, Lo930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;Lfeg;I)V

    invoke-interface {v0, v2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lfeg;->b:Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v3, Lv930;

    invoke-direct {v3, v0, v5}, Lv930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v9, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, v1, Lfeg;->q:Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v3, Lv930;

    invoke-direct {v3, v0, v9}, Lv930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v9, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, v1, Lfeg;->o:Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v3, Lv930;

    invoke-direct {v3, v0, v11}, Lv930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v9, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, v1, Lfeg;->x:Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v3, Lv930;

    invoke-direct {v3, v0, v12}, Lv930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v9, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, v1, Lfeg;->l:Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v3, Lv930;

    invoke-direct {v3, v0, v10}, Lv930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v9, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, v1, Lfeg;->t:Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v3, Lv930;

    invoke-direct {v3, v0, v7}, Lv930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v9, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, v1, Lfeg;->u:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    new-instance v3, Lq930;

    invoke-direct {v3, v0, v5}, Lq930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setWatcher(Lerh;)V

    invoke-virtual {v2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, v1, Lfeg;->A:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    new-instance v3, Lq930;

    invoke-direct {v3, v0, v9}, Lq930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setWatcher(Lerh;)V

    invoke-virtual {v2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v3, Lm930;

    invoke-direct {v3, v0, v12}, Lm930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setActionHandler(Lqqh;)V

    new-instance v13, Lakz;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SignupStepFragment;->x()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/4 v14, 0x0

    const-class v16, Lcom/sovereign/signuplogin/StepByStepViewModel;

    const-string v17, "onTimerFinished"

    const-string v18, "onTimerFinished()V"

    invoke-direct/range {v13 .. v20}, Lakz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v13}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setTimerFinishedHandler(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lfeg;->B:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Lmfu;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v0, v1}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/sovereign/signuplogin/SignupStepFragment;->e:Lxo3;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lxo3;->d:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lfeg;->j:Lcom/sovereign/core/design/juicy/components/inputs/Checkbox;

    new-instance v3, Lr930;

    invoke-direct {v3, v0, v5}, Lr930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v1, Lfeg;->d:Lcom/sovereign/core/design/juicy/components/inputs/Checkbox;

    new-instance v3, Lr930;

    invoke-direct {v3, v0, v9}, Lr930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v1, Lfeg;->g:Lcom/sovereign/core/design/juicy/components/inputs/Checkbox;

    new-instance v3, Lr930;

    invoke-direct {v3, v0, v11}, Lr930;-><init>(Lcom/sovereign/signuplogin/SignupStepFragment;I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v1, Lfeg;->i:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v3, Ls930;

    invoke-direct {v3, v1, v5}, Ls930;-><init>(Lfeg;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lfeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v3, Ls930;

    invoke-direct {v3, v1, v9}, Ls930;-><init>(Lfeg;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lfeg;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v3, Ls930;

    invoke-direct {v3, v1, v11}, Ls930;-><init>(Lfeg;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v1, Lfeg;->G:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lmqy;

    invoke-direct {v2, v0, v8}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string v0, "buildConfigProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 7

    check-cast p1, Lfeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfeg;->u:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setWatcher(Lerh;)V

    iget-object v1, p1, Lfeg;->A:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {v1, v0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setWatcher(Lerh;)V

    iget-object v2, p1, Lfeg;->b:Lcom/sovereign/feature/signuplogin/CredentialInput;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v3, p1, Lfeg;->q:Lcom/sovereign/feature/signuplogin/CredentialInput;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v4, p1, Lfeg;->l:Lcom/sovereign/feature/signuplogin/CredentialInput;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v5, p1, Lfeg;->t:Lcom/sovereign/feature/signuplogin/CredentialInput;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, Lgq10;

    const/16 v6, 0x16

    invoke-direct {v0, v6}, Lgq10;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/sovereign/feature/signuplogin/CredentialInput;->setAutofillCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lgq10;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lgq10;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/sovereign/feature/signuplogin/CredentialInput;->setAutofillCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, Lfeg;->o:Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v2, Lgq10;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lgq10;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/sovereign/feature/signuplogin/CredentialInput;->setAutofillCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Lfeg;->x:Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v0, Lgq10;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lgq10;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/sovereign/feature/signuplogin/CredentialInput;->setAutofillCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lgq10;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lgq10;-><init>(I)V

    invoke-virtual {v4, p1}, Lcom/sovereign/feature/signuplogin/CredentialInput;->setAutofillCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lgq10;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lgq10;-><init>(I)V

    invoke-virtual {v5, p1}, Lcom/sovereign/feature/signuplogin/CredentialInput;->setAutofillCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lgq10;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lgq10;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setAutofillCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lgq10;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Lgq10;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setAutofillCallback(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->q:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final x()Lcom/sovereign/signuplogin/StepByStepViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupStepFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-object p0
.end method

.method public final z(Landroid/widget/TextView;ILjava/lang/ref/WeakReference;)V
    .locals 6

    sget-object v0, Lspi;->f:Lspi;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object p2

    new-instance v0, Ly730;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p3, p0}, Ly730;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p0, p3, v0}, Lpw20;->X(Landroid/text/Spanned;ZZLqqh;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
