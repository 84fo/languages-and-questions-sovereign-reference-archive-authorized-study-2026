.class public final Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingNoSecondariesDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanOwnerOffboardingNoSecondariesDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanOwnerOffboardingNoSecondariesDialogFragment<",
        "Lxj3;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, Lw7k;->b:Lw7k;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanOwnerOffboardingNoSecondariesDialogFragment;-><init>()V

    new-instance v0, Lv7k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv7k;-><init>(Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingNoSecondariesDialogFragment;I)V

    new-instance v1, Llih;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf0i;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lf0i;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lf0i;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, La8k;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ltsj;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Ltsj;-><init>(Lqvl;I)V

    new-instance v5, Lf0i;

    const/16 v6, 0x1b

    invoke-direct {v5, v1, v0, v6}, Lf0i;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Llih;

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingNoSecondariesDialogFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lxj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingNoSecondariesDialogFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La8k;

    iget-object v0, p2, La8k;->h:Lbmf;

    new-instance v1, Ll7j;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Ll7j;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, La8k;->f:Ldo7;

    new-instance v1, Lv7k;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lv7k;-><init>(Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingNoSecondariesDialogFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lxj3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Ltxg;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v0}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, La8k;->d:Lyuu;

    iget-object p1, p2, La8k;->g:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {p0, p1}, Lyuu;->d(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
