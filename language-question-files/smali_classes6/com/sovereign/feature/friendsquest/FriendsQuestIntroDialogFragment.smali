.class public final Lcom/sovereign/feature/friendsquest/FriendsQuestIntroDialogFragment;
.super Lcom/sovereign/feature/friendsquest/Hilt_FriendsQuestIntroDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/friendsquest/Hilt_FriendsQuestIntroDialogFragment<",
        "Lkhb;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Lfee;

.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ll0h;->b:Ll0h;

    invoke-direct {p0}, Lcom/sovereign/feature/friendsquest/Hilt_FriendsQuestIntroDialogFragment;-><init>()V

    new-instance v0, Lk0h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk0h;-><init>(Lcom/sovereign/feature/friendsquest/FriendsQuestIntroDialogFragment;I)V

    new-instance v1, Lnug;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lxxg;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lxxg;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lo0h;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lcwf;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Lcwf;-><init>(Lqvl;I)V

    new-instance v5, Lxxg;

    invoke-direct {v5, v1, v0, v2}, Lxxg;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnug;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestIntroDialogFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lkhb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x7f14019a

    invoke-virtual {p2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    iget-object p2, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestIntroDialogFragment;->j:Lfee;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p1, p1, Lkhb;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object p2, p2, Lfee;->b:Ljava/lang/Object;

    check-cast p2, Llh9;

    new-instance v1, Lr0h;

    iget-object p2, p2, Llh9;->a:Lqh9;

    iget-object p2, p2, Lqh9;->d:Lrh9;

    new-instance v2, Lh0b;

    iget-object p2, p2, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v2, p2}, Lh0b;-><init>(Landroidx/fragment/app/p;)V

    invoke-direct {v1, p1, v2}, Lr0h;-><init>(ILh0b;)V

    iget-object p1, p0, Lcom/sovereign/feature/friendsquest/FriendsQuestIntroDialogFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0h;

    iget-object p2, p1, Lo0h;->d:Lxp7;

    new-instance v2, Lpog;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lo0h;->e:Lxp7;

    new-instance v1, Lk0h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk0h;-><init>(Lcom/sovereign/feature/friendsquest/FriendsQuestIntroDialogFragment;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_2

    iget-boolean p0, p1, Lo0h;->b:Z

    iget-object p2, p1, Lo0h;->c:Lj0h;

    if-eqz p0, :cond_1

    new-instance p0, Lqqg;

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Lqqg;-><init>(I)V

    iget-object p2, p2, Lj0h;->a:Lf2z;

    iget-object p2, p2, Lf2z;->a:Lig00;

    invoke-virtual {p2, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lqqg;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lqqg;-><init>(I)V

    iget-object p2, p2, Lj0h;->a:Lf2z;

    iget-object p2, p2, Lf2z;->a:Lig00;

    invoke-virtual {p2, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v2, p1, Lvz2;->a:Z

    :cond_2
    return-void

    :cond_3
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
