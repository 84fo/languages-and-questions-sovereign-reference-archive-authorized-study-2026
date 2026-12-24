.class public final Lcom/sovereign/session/PriorProficiencyFragment;
.super Lcom/sovereign/session/Hilt_PriorProficiencyFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/Hilt_PriorProficiencyFragment<",
        "Lidg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lqo00;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Luwv;->b:Luwv;

    invoke-direct {p0}, Lcom/sovereign/session/Hilt_PriorProficiencyFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lidg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "languageResId"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    sget-object v0, Ldnl;->a:Ljava/util/Map;

    iget-object v0, p1, Lidg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x1

    new-array v2, v1, [Z

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-boolean v1, v2, v3

    const v1, 0x7f130c05

    invoke-static {v0, v1, p2, v2}, Ldnl;->a(Landroid/content/Context;I[Ljava/lang/Object;[Z)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lidg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lidg;->d:Lcom/sovereign/session/PriorProficiencyScoresView;

    new-instance v0, Luet;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/sovereign/session/PriorProficiencyScoresView;->setOnPriorProficiencySelectedListener(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Lidg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lmfu;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lidg;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lwwu;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
