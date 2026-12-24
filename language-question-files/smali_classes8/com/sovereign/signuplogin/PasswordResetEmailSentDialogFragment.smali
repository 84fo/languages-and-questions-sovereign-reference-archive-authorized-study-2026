.class public final Lcom/sovereign/signuplogin/PasswordResetEmailSentDialogFragment;
.super Lcom/sovereign/signuplogin/Hilt_PasswordResetEmailSentDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/Hilt_PasswordResetEmailSentDialogFragment<",
        "Lpcg;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lwed;

.field public final l:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lvet;->b:Lvet;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_PasswordResetEmailSentDialogFragment;-><init>()V

    new-instance v0, Luet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/PasswordResetEmailSentDialogFragment;->l:Lqvl;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/PasswordResetEmailSentDialogFragment;->k:Lwed;

    if-eqz p1, :cond_0

    sget-object v0, La580;->a1:La580;

    iget-object p0, p0, Lcom/sovereign/signuplogin/PasswordResetEmailSentDialogFragment;->l:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {p0}, Lcom/sovereign/data/signuplogin/SignInVia;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lb8t;

    const-string v2, "via"

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    const-string v2, "target"

    const-string v3, "dismiss"

    invoke-direct {p0, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast p1, Ltd1;

    invoke-virtual {p1, v0, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lpcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lpcg;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "email"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sovereign/signuplogin/PasswordResetEmailSentDialogFragment;->k:Lwed;

    if-eqz v1, :cond_1

    sget-object v2, La580;->Z0:La580;

    iget-object v3, p0, Lcom/sovereign/signuplogin/PasswordResetEmailSentDialogFragment;->l:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {v3}, Lcom/sovereign/data/signuplogin/SignInVia;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "via"

    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltd1;

    invoke-virtual {v1, v2, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v1, p1, Lpcg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v3, "<b>"

    const-string v4, "</b>"

    invoke-static {v3, v0, v4}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1307b7

    invoke-virtual {p2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, p2, v0}, Ljf90;->b(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lpcg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Luum;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with email is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with email of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "Bundle missing key email"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
