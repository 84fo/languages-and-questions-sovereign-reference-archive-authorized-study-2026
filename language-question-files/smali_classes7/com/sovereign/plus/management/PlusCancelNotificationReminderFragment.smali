.class public final Lcom/sovereign/plus/management/PlusCancelNotificationReminderFragment;
.super Lcom/sovereign/plus/management/Hilt_PlusCancelNotificationReminderFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/management/Hilt_PlusCancelNotificationReminderFragment<",
        "Ltcg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lowu;->b:Lowu;

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_PlusCancelNotificationReminderFragment;-><init>()V

    new-instance v0, Ln5u;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ln5u;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ln5u;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Ln5u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Luwu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lb9s;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lb9s;-><init>(Lqvl;I)V

    new-instance v3, Lb9s;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Lbct;

    const/16 v5, 0xb

    invoke-direct {v4, v5, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/management/PlusCancelNotificationReminderFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Ltcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/plus/management/PlusCancelNotificationReminderFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luwu;

    iget-object v0, p2, Luwu;->k:Lxp7;

    new-instance v1, Lmwu;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmwu;-><init>(Ltcg;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Luwu;->l:Lxp7;

    new-instance v1, Lmwu;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Lmwu;-><init>(Ltcg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Luwu;->m:Lxp7;

    new-instance v1, Lmwu;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v5}, Lmwu;-><init>(Ltcg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Luwu;->n:Lxp7;

    new-instance v1, Lmwu;

    const/4 v5, 0x3

    invoke-direct {v1, p1, v5}, Lmwu;-><init>(Ltcg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Luwu;->o:Lxp7;

    new-instance v1, Lmwu;

    const/4 v5, 0x4

    invoke-direct {v1, p1, v5}, Lmwu;-><init>(Ltcg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Ltcg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lnwu;

    invoke-direct {v0, p2, v2}, Lnwu;-><init>(Luwu;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Ltcg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Lnwu;

    invoke-direct {p1, p2, v4}, Lnwu;-><init>(Luwu;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
