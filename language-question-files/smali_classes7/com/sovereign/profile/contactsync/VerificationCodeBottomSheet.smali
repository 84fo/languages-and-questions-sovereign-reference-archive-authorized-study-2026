.class public final Lcom/sovereign/profile/contactsync/VerificationCodeBottomSheet;
.super Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeBottomSheet<",
        "Lql3;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lqj90;->b:Lqj90;

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeBottomSheet;-><init>()V

    new-instance v0, Ltw80;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ltw80;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ltw80;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Ltw80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lsj90;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lja80;

    invoke-direct {v3, v0, v1}, Lja80;-><init>(Lqvl;I)V

    new-instance v1, Lja80;

    invoke-direct {v1, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v5, Lot80;

    invoke-direct {v5, v4, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/VerificationCodeBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lql3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "phone_number"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/sovereign/profile/contactsync/VerificationCodeBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj90;

    iget-object v2, v0, Lsj90;->h:Lnif;

    new-instance v3, Loj90;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Loj90;-><init>(Lql3;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lsj90;->j:Lnif;

    new-instance v3, Loj90;

    const/4 v5, 0x1

    invoke-direct {v3, p1, v5}, Loj90;-><init>(Lql3;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lsj90;->l:Lm63;

    new-instance v3, Loj90;

    const/4 v6, 0x2

    invoke-direct {v3, p1, v6}, Loj90;-><init>(Lql3;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, v0, Lvz2;->a:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lsj90;->b:Lvj90;

    iget-object v1, v1, Lvj90;->c:Lm63;

    new-instance v2, Lqx80;

    invoke-direct {v2, v0, v6}, Lqx80;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v1, v2, v3}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v4}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v1, v0, Lsj90;->d:Lm2z;

    invoke-virtual {v1}, Lm2z;->a()Ltlf;

    move-result-object v1

    new-instance v2, Lw490;

    invoke-direct {v2, v0, v5}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v4}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v5, v0, Lvz2;->a:Z

    :cond_1
    iget-object v0, p1, Lql3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lpj90;

    invoke-direct {v1, p0, p2, v4}, Lpj90;-><init>(Lcom/sovereign/profile/contactsync/VerificationCodeBottomSheet;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lql3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lpj90;

    invoke-direct {v1, p0, p2, v5}, Lpj90;-><init>(Lcom/sovereign/profile/contactsync/VerificationCodeBottomSheet;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lql3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lof50;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with phone_number is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with phone_number of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "Bundle missing key phone_number"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
