.class public final Lcom/sovereign/debug/n;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

.field public final synthetic b:Lyi;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;Lyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/debug/n;->a:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/n;->b:Lyi;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnhi;

    iget-object p2, p0, Lcom/sovereign/debug/n;->b:Lyi;

    iget-object v0, p2, Lyi;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    iget-object p0, p0, Lcom/sovereign/debug/n;->a:Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

    invoke-static {p0, v0}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    iget-object v0, p2, Lyi;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/CheckBox;

    iget-boolean v1, p1, Lnhi;->a:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p2, Lyi;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/CheckBox;

    iget-boolean v1, p1, Lnhi;->b:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p2, Lyi;->i:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p1, Lnhi;->c:Ljava/time/LocalDate;

    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v0}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    iget-object p0, p2, Lyi;->b:Landroid/view/View;

    check-cast p0, Landroid/widget/EditText;

    iget-object v0, p1, Lnhi;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p2, Lyi;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/EditText;

    iget-object v0, p1, Lnhi;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p2, Lyi;->h:Landroid/view/View;

    check-cast p0, Landroid/widget/EditText;

    iget p1, p1, Lnhi;->f:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
