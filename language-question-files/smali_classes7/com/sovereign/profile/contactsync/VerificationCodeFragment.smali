.class public abstract Lcom/sovereign/profile/contactsync/VerificationCodeFragment;
.super Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeFragment<",
        "Lqmg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lgg9;

.field public f:Le160;

.field public g:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lyj90;->b:Lyj90;

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Llhv;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;->g:Lsn;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;->w()Lck90;

    move-result-object p0

    iget-object v0, p0, Lck90;->e:Lm2z;

    new-instance v1, Lhe90;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lhe90;-><init>(I)V

    invoke-virtual {v0, v1}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lqmg;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;->x(Lqmg;Landroid/os/Bundle;)V

    return-void
.end method

.method public abstract w()Lck90;
.end method

.method public x(Lqmg;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lqmg;->d:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    iget-object v0, p0, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;->e:Lgg9;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;->g:Lsn;

    if-eqz v2, :cond_1

    new-instance v3, Lak90;

    iget-object v0, v0, Lgg9;->a:Lqh9;

    iget-object v4, v0, Lqh9;->c:Lqf9;

    iget-object v5, v4, Lqf9;->e:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lqh9;->a:Lmm9;

    iget-object v0, v0, Lmm9;->x:Lp7b;

    invoke-virtual {v0}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2c;

    iget-object v4, v4, Lqf9;->a:Landroidx/activity/ComponentActivity;

    invoke-static {v4}, Lez;->y(Landroidx/activity/ComponentActivity;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v4

    invoke-direct {v3, v2, v5, v0, v4}, Lak90;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Lw2c;Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;->w()Lck90;

    move-result-object v0

    iget-object v2, v0, Lck90;->g:Ldo7;

    new-instance v4, Lbm80;

    const/16 v5, 0x14

    invoke-direct {v4, v3, v5}, Lbm80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lck90;->j:Lnif;

    new-instance v3, Lwj90;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lwj90;-><init>(Lqmg;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lck90;->l:Lnif;

    new-instance v3, Lxj90;

    invoke-direct {v3, p1, p0, v4}, Lxj90;-><init>(Lqmg;Lcom/sovereign/profile/contactsync/VerificationCodeFragment;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lck90;->p:Ldo7;

    new-instance v3, Lwj90;

    const/4 v5, 0x1

    invoke-direct {v3, p1, v5}, Lwj90;-><init>(Lqmg;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lck90;->n:Lnif;

    new-instance v3, Lxj90;

    invoke-direct {v3, p1, p0, v5}, Lxj90;-><init>(Lqmg;Lcom/sovereign/profile/contactsync/VerificationCodeFragment;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lck90;->h:Lilf;

    new-instance v3, Lxj90;

    const/4 v6, 0x2

    invoke-direct {v3, p1, p0, v6}, Lxj90;-><init>(Lqmg;Lcom/sovereign/profile/contactsync/VerificationCodeFragment;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v2, v0, Lvz2;->a:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lck90;->f:Lf2z;

    new-instance v3, Lhe90;

    const/16 v6, 0xb

    invoke-direct {v3, v6}, Lhe90;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lck90;->H0()V

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v2

    new-instance v3, Lbk90;

    invoke-direct {v3, v0, v1, v4}, Lbk90;-><init>(Lck90;Lql8;I)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v3, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v0}, Lck90;->J0()V

    iput-boolean v5, v0, Lvz2;->a:Z

    :cond_0
    invoke-virtual {p2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    invoke-static {v0}, Lm9z;->k(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p2

    new-instance v0, Lfib;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Lfib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_1
    const-string p0, "startRequestVerificationMessageForResult"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
