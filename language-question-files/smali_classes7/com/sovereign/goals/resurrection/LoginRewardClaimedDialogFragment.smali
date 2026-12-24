.class public final Lcom/sovereign/goals/resurrection/LoginRewardClaimedDialogFragment;
.super Lcom/sovereign/goals/resurrection/Hilt_LoginRewardClaimedDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/resurrection/Hilt_LoginRewardClaimedDialogFragment<",
        "Lnhb;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Lb8n;

.field public k:Lo7s;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ldwn;->b:Ldwn;

    invoke-direct {p0}, Lcom/sovereign/goals/resurrection/Hilt_LoginRewardClaimedDialogFragment;-><init>()V

    new-instance v0, Lcwn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcwn;-><init>(Lcom/sovereign/goals/resurrection/LoginRewardClaimedDialogFragment;I)V

    new-instance v1, Luym;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Luym;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lxtm;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Luym;

    const/16 v5, 0x1a

    invoke-direct {v4, v1, v5}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lkwn;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v4, Lzjm;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Lzjm;-><init>(Lqvl;I)V

    new-instance v5, Luym;

    invoke-direct {v5, v2, v0, v3}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lxtm;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/resurrection/LoginRewardClaimedDialogFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lnhb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lnhb;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lbwn;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbwn;-><init>(Lcom/sovereign/goals/resurrection/LoginRewardClaimedDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lnhb;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lbwn;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lbwn;-><init>(Lcom/sovereign/goals/resurrection/LoginRewardClaimedDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lnhb;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lbwn;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lbwn;-><init>(Lcom/sovereign/goals/resurrection/LoginRewardClaimedDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/goals/resurrection/LoginRewardClaimedDialogFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkwn;

    iget-object v0, p2, Lkwn;->o:Lxp7;

    new-instance v3, Lvtm;

    const/16 v4, 0x1d

    invoke-direct {v3, p1, v4}, Lvtm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Locm;

    const/16 v3, 0x15

    invoke-direct {v0, p2, p1, v4, v3}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance p1, Locm;

    const/16 v0, 0x16

    invoke-direct {p1, p2, p0, v4, v0}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object p1, p2, Lkwn;->l:Ldo7;

    new-instance v0, Lcwn;

    invoke-direct {v0, p0, v1}, Lcwn;-><init>(Lcom/sovereign/goals/resurrection/LoginRewardClaimedDialogFragment;I)V

    invoke-interface {p0, p1, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lkwn;->n:Ldo7;

    new-instance p2, Lcwn;

    invoke-direct {p2, p0, v2}, Lcwn;-><init>(Lcom/sovereign/goals/resurrection/LoginRewardClaimedDialogFragment;I)V

    invoke-interface {p0, p1, v4, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
