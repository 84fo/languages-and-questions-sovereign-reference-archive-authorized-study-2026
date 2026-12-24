.class public final Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndDialogFragment;
.super Lcom/sovereign/rampup/matchmadness/bonusgemlevel/Hilt_BonusGemLevelEndDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/matchmadness/bonusgemlevel/Hilt_BonusGemLevelEndDialogFragment<",
        "Ltdg;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lpxw;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lee3;->b:Lee3;

    invoke-direct {p0}, Lcom/sovereign/rampup/matchmadness/bonusgemlevel/Hilt_BonusGemLevelEndDialogFragment;-><init>()V

    new-instance v0, Lde3;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lde3;-><init>(Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndDialogFragment;I)V

    new-instance v1, Lb73;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lc73;

    invoke-direct {v0, p0, v2}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lc73;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lhe3;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/16 v5, 0x8

    invoke-direct {v3, v0, v5}, Lyk2;-><init>(Lqvl;I)V

    new-instance v5, Lc73;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v0, v6}, Lc73;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lb73;

    invoke-direct {v1, v4, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndDialogFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Ltdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    iget-object p1, p0, Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndDialogFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhe3;

    iget-object p2, p1, Lhe3;->e:Ldo7;

    new-instance v0, Lde3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lde3;-><init>(Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndDialogFragment;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lhe3;->c:Loxw;

    new-instance p2, Lvt1;

    const/16 v0, 0x15

    invoke-direct {p2, p1, v0}, Lvt1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Loxw;->a:Lig00;

    invoke-virtual {p0, p2}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object p0, p1, Lhe3;->d:Lm63;

    sget-object p2, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p2}, Lm63;->onNext(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lvz2;->a:Z

    :cond_2
    return-void
.end method
