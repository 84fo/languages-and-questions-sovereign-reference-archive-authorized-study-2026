.class public final Lcom/sovereign/feedback/AdminUserFeedbackFormFragment;
.super Lcom/sovereign/feedback/Hilt_AdminUserFeedbackFormFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feedback/Hilt_AdminUserFeedbackFormFragment<",
        "Lr3g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lu00;->b:Lu00;

    invoke-direct {p0}, Lcom/sovereign/feedback/Hilt_AdminUserFeedbackFormFragment;-><init>()V

    new-instance v0, Lx1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lou;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lou;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lou;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lo10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lou;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v0, v5}, Lou;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/4 v5, 0x6

    invoke-direct {v1, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feedback/AdminUserFeedbackFormFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/feedback/AdminUserFeedbackFormFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo10;

    iget-object p0, p0, Lo10;->i:Lcom/sovereign/feedback/t;

    sget-object v0, Lqye;->a:Lqye;

    invoke-virtual {p0, v0}, Lcom/sovereign/feedback/t;->b(Lwye;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lr3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbo0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lbo0;-><init>(I)V

    iget-object v1, p1, Lr3g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v1, Lbo0;

    invoke-direct {v1, v0}, Lbo0;-><init>(I)V

    iget-object v2, p1, Lr3g;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v2, p0, Lcom/sovereign/feedback/AdminUserFeedbackFormFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo10;

    iget-object v3, p1, Lr3g;->l:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v4, Lo00;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lo00;-><init>(Lo10;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lr3g;->m:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v4, Lw00;

    invoke-direct {v4, v2, v5}, Lw00;-><init>(Lo10;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, p1, Lr3g;->i:Lcom/sovereign/feedback/DropdownCardView;

    new-instance v4, Lo00;

    invoke-direct {v4, v2, v0}, Lo00;-><init>(Lo10;I)V

    invoke-virtual {v3, v4}, Lcom/sovereign/feedback/DropdownCardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Ls00;

    invoke-direct {v4, p0, v5}, Ls00;-><init>(Lcom/sovereign/feedback/AdminUserFeedbackFormFragment;I)V

    invoke-virtual {v3, v4}, Lcom/sovereign/feedback/DropdownCardView;->setOnInfoButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lr3g;->c:Lcom/sovereign/feedback/DropdownCardView;

    new-instance v4, Lo00;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v6}, Lo00;-><init>(Lo10;I)V

    invoke-virtual {v3, v4}, Lcom/sovereign/feedback/DropdownCardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Ls00;

    invoke-direct {v4, p0, v0}, Ls00;-><init>(Lcom/sovereign/feedback/AdminUserFeedbackFormFragment;I)V

    invoke-virtual {v3, v4}, Lcom/sovereign/feedback/DropdownCardView;->setOnInfoButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lr3g;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v4, Ls00;

    invoke-direct {v4, p0, v6}, Ls00;-><init>(Lcom/sovereign/feedback/AdminUserFeedbackFormFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lr3g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v4, Lo00;

    const/4 v7, 0x3

    invoke-direct {v4, v2, v7}, Lo00;-><init>(Lo10;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lr3g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v4, Lw00;

    invoke-direct {v4, v2, v0}, Lw00;-><init>(Lo10;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v4, Lt00;

    invoke-direct {v4, v2, v5}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v3, v2, Lo10;->A:Lohf;

    new-instance v4, Lq00;

    invoke-direct {v4, p1, v2, v0}, Lq00;-><init>(Lr3g;Lo10;I)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-interface {p0, v3, v8, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lo10;->B:Lykf;

    new-instance v4, Lp00;

    invoke-direct {v4, p1, v6}, Lp00;-><init>(Lr3g;I)V

    invoke-interface {p0, v3, v8, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lo10;->g:Lcye;

    iget-object v4, v3, Lcye;->g:Llco;

    new-instance v9, Lp00;

    invoke-direct {v9, p1, v0}, Lp00;-><init>(Lr3g;I)V

    invoke-interface {p0, v4, v8, v9}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v2, Lo10;->u:Lykf;

    new-instance v9, Lp00;

    invoke-direct {v9, p1, v7}, Lp00;-><init>(Lr3g;I)V

    invoke-interface {p0, v4, v8, v9}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v2, Lo10;->r:Ltlf;

    new-instance v7, Lp00;

    const/4 v9, 0x4

    invoke-direct {v7, p1, v9}, Lp00;-><init>(Lr3g;I)V

    invoke-interface {p0, v4, v8, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v2, Lo10;->p:Lykf;

    new-instance v7, Lp00;

    const/4 v9, 0x5

    invoke-direct {v7, p1, v9}, Lp00;-><init>(Lr3g;I)V

    invoke-interface {p0, v4, v8, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v2, Lo10;->s:Lykf;

    new-instance v7, Lr00;

    invoke-direct {v7, v1, v0}, Lr00;-><init>(Lbo0;I)V

    invoke-interface {p0, v4, v8, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lo10;->C:Ldkf;

    new-instance v4, Lp00;

    const/4 v7, 0x6

    invoke-direct {v4, p1, v7}, Lp00;-><init>(Lr3g;I)V

    invoke-interface {p0, v1, v8, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lo10;->D:Lohf;

    new-instance v4, Lp00;

    const/4 v7, 0x7

    invoke-direct {v4, p1, v7}, Lp00;-><init>(Lr3g;I)V

    invoke-interface {p0, v1, v8, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v3, Lcye;->i:Lm63;

    new-instance v4, Lq00;

    invoke-direct {v4, p1, v2, v6}, Lq00;-><init>(Lr3g;Lo10;I)V

    invoke-interface {p0, v1, v8, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lo10;->o:Lnif;

    new-instance v4, Lp00;

    const/16 v6, 0x8

    invoke-direct {v4, p1, v6}, Lp00;-><init>(Lr3g;I)V

    invoke-interface {p0, v1, v8, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v3, Lcye;->e:Lm63;

    new-instance v4, Lp00;

    invoke-direct {v4, p1, v5}, Lp00;-><init>(Lr3g;I)V

    invoke-interface {p0, v1, v8, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v3, Lcye;->k:Lm63;

    new-instance v4, Lq00;

    invoke-direct {v4, p1, v2, v5}, Lq00;-><init>(Lr3g;Lo10;I)V

    invoke-interface {p0, v1, v8, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v2, Lo10;->F:Lohf;

    new-instance v1, Lr00;

    invoke-direct {v1, p2, v5}, Lr00;-><init>(Lbo0;I)V

    invoke-interface {p0, p1, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v2, Lo10;->h:Ldye;

    invoke-virtual {p0, v0}, Ldye;->a(Z)V

    iget-object p0, v2, Lo10;->E:Lohf;

    new-instance p1, Lk10;

    invoke-direct {p1, v2}, Lk10;-><init>(Lo10;)V

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, p2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p0, v2, Lo10;->b:Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;

    invoke-virtual {v3, p0}, Lcye;->a(Lcom/sovereign/feedback/FeedbackFormActivityIntentInfo;)V

    iput-boolean v0, v2, Lvz2;->a:Z

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f1308c2

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
