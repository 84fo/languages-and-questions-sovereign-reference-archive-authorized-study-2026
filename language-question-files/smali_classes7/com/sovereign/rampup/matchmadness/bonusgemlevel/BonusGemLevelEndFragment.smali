.class public final Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndFragment;
.super Lcom/sovereign/rampup/matchmadness/bonusgemlevel/Hilt_BonusGemLevelEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/matchmadness/bonusgemlevel/Hilt_BonusGemLevelEndFragment<",
        "Lg4g;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lje3;->b:Lje3;

    invoke-direct {p0}, Lcom/sovereign/rampup/matchmadness/bonusgemlevel/Hilt_BonusGemLevelEndFragment;-><init>()V

    new-instance v0, Lie3;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lie3;-><init>(Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndFragment;I)V

    new-instance v1, Lb73;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lc73;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lc73;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lc73;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lc73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lle3;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lyk2;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lyk2;-><init>(Lqvl;I)V

    new-instance v5, Lc73;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v0, v6}, Lc73;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lb73;

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lg4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    iget-object p2, p0, Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lle3;

    iget-object p2, p2, Lle3;->f:Lnif;

    new-instance v0, Lvt1;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lvt1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lg4g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lie3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lie3;-><init>(Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelEndFragment;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    return-void
.end method
