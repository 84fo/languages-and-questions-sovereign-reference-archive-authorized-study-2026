.class public final Lcom/sovereign/settings/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sovereign/settings/PasswordChangeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/settings/PasswordChangeFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sovereign/settings/a;->a:I

    iput-object p1, p0, Lcom/sovereign/settings/a;->b:Lcom/sovereign/settings/PasswordChangeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget p0, p0, Lcom/sovereign/settings/a;->a:I

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lcom/sovereign/settings/a;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p2, p0, Lcom/sovereign/settings/a;->a:I

    const-string p3, ""

    iget-object p0, p0, Lcom/sovereign/settings/a;->b:Lcom/sovereign/settings/PasswordChangeFragment;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0}, Lcom/sovereign/settings/PasswordChangeFragment;->B()Lcom/sovereign/settings/PasswordChangeViewModel;

    move-result-object p0

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->j:Lif40;

    sget-object p3, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->IDLE:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    invoke-virtual {p2, p3}, Lif40;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->i:Lif40;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lif40;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/sovereign/settings/PasswordChangeFragment;->B()Lcom/sovereign/settings/PasswordChangeViewModel;

    move-result-object p0

    if-nez p1, :cond_1

    move-object p1, p3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->j:Lif40;

    sget-object p3, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->IDLE:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    invoke-virtual {p2, p3}, Lif40;->k(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->h:Lif40;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lif40;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->k:Lif40;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->l:Lif40;

    invoke-virtual {p0, p3}, Lif40;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/sovereign/settings/PasswordChangeFragment;->B()Lcom/sovereign/settings/PasswordChangeViewModel;

    move-result-object p0

    if-nez p1, :cond_2

    move-object p1, p3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->j:Lif40;

    sget-object p3, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->IDLE:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    invoke-virtual {p2, p3}, Lif40;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/settings/PasswordChangeViewModel;->g:Lif40;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lif40;->k(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
