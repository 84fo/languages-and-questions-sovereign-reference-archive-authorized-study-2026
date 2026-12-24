.class public final Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_LapsedUserWelcomeDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_LapsedUserWelcomeDialogFragment<",
        "Lk8g;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lrwx;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Ltol;->b:Ltol;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_LapsedUserWelcomeDialogFragment;-><init>()V

    new-instance v0, Lsol;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsol;-><init>(Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;I)V

    new-instance v2, Lh9k;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luol;

    invoke-direct {v0, p0, v1}, Luol;-><init>(Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lb6l;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lmpl;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lr7l;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lr7l;-><init>(Lqvl;I)V

    new-instance v6, Lb6l;

    const/16 v7, 0x8

    invoke-direct {v6, v2, v0, v7}, Lb6l;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lvol;

    invoke-direct {v2, p0, v0, v1}, Lvol;-><init>(Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Luol;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luol;-><init>(Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;I)V

    new-instance v2, Lb6l;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lqux;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lr7l;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lr7l;-><init>(Lqvl;I)V

    new-instance v4, Lr7l;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lr7l;-><init>(Lqvl;I)V

    new-instance v5, Lvol;

    invoke-direct {v5, p0, v0, v1}, Lvol;-><init>(Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;->m:Lrwx;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lrwx;->a:Landroidx/fragment/app/p;

    new-instance v0, Lrn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrn;-><init>(I)V

    new-instance v1, Llhv;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwx;->d:Lsn;

    return-void

    :cond_0
    const-string p0, "resurrectedWelcomeDialogRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lk8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lk8g;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Ltxg;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmpl;

    iget-object v0, p2, Lmpl;->p:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v0

    new-instance v1, Lsol;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsol;-><init>(Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lmpl;->r:Lohf;

    new-instance v1, Ltw8;

    invoke-direct {v1, p1, v2}, Ltw8;-><init>(Lk8g;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lmpl;->q:Lnif;

    new-instance v1, Ltw8;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4}, Ltw8;-><init>(Lk8g;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lmpl;->s:Lohf;

    new-instance v1, Ltw8;

    const/4 v4, 0x3

    invoke-direct {v1, p1, v4}, Ltw8;-><init>(Lk8g;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lmpl;->t:Lykf;

    new-instance v1, Ltw8;

    const/4 v4, 0x4

    invoke-direct {v1, p1, v4}, Ltw8;-><init>(Lk8g;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lbpl;

    invoke-direct {v0, p2, v2}, Lbpl;-><init>(Lmpl;I)V

    invoke-virtual {p2, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/sovereign/home/dialogs/LapsedUserWelcomeDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqux;

    iget-object p2, p2, Lqux;->e:Lilf;

    new-instance v0, Ltw8;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ltw8;-><init>(Lk8g;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
