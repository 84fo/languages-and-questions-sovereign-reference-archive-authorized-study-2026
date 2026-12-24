.class public final Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByEmailFragment;
.super Lcom/sovereign/signuplogin/forgotpassword/Hilt_ForgotPasswordByEmailFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/forgotpassword/Hilt_ForgotPasswordByEmailFragment<",
        "Lu6g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lj1g;->b:Lj1g;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/forgotpassword/Hilt_ForgotPasswordByEmailFragment;-><init>()V

    new-instance v0, Lhde;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lhde;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltxe;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leae;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Leae;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leae;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ll1g;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Leae;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v0, v5}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Ltxe;

    const/16 v5, 0xd

    invoke-direct {v1, v5, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByEmailFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lhid;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByEmailFragment;->f:Lqvl;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lu6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lu6g;->b:Lcom/sovereign/feature/signuplogin/CredentialInput;

    invoke-static {p2}, Lm9z;->k(Landroid/view/View;)V

    new-instance v0, La2;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lwp8;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lu6g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    new-instance v0, Ly5e;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1, p0}, Ly5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lu6g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lwp8;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByEmailFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll1g;

    iget-object v0, p2, Ll1g;->i:Ldo7;

    new-instance v1, Lhde;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Lhde;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lmuf;

    const/16 v1, 0x8

    invoke-direct {v0, p2, p1, v2, v1}, Lmuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance p0, Lhid;

    const/16 p1, 0x1b

    invoke-direct {p0, p2, p1}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
