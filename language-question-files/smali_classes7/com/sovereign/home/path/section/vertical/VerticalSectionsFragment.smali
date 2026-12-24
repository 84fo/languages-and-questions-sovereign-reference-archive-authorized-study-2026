.class public final Lcom/sovereign/home/path/section/vertical/VerticalSectionsFragment;
.super Lcom/sovereign/home/path/section/vertical/Hilt_VerticalSectionsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/path/section/vertical/Hilt_VerticalSectionsFragment<",
        "Lnjg;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public k:Lu300;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lll90;->b:Lll90;

    invoke-direct {p0}, Lcom/sovereign/home/path/section/vertical/Hilt_VerticalSectionsFragment;-><init>()V

    new-instance v0, Ltw80;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ltw80;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ltw80;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Ltw80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Li500;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lja80;

    invoke-direct {v3, v0, v1}, Lja80;-><init>(Lqvl;I)V

    new-instance v5, Lja80;

    invoke-direct {v5, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Lot80;

    invoke-direct {v4, v1, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/path/section/vertical/VerticalSectionsFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lnjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x7f14019c

    invoke-virtual {p2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    new-instance p2, Lbo0;

    new-instance v0, Lil90;

    invoke-direct {v0}, Lil90;-><init>()V

    const/16 v1, 0xd

    invoke-direct {p2, v0, v1}, Lbo0;-><init>(Lcmb;I)V

    iget-object v0, p1, Lnjg;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v1, Leke;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-direct {v1, v5}, Leke;-><init>(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x10e0002

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v5, v2

    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/m;->setMoveDuration(J)V

    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/m;->setChangeDuration(J)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700df

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0700e8

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v5, Lml90;

    invoke-direct {v5, v1, p2, v2}, Lml90;-><init>(ILbo0;I)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    iget-object v0, p1, Lnjg;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lof50;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/sovereign/home/path/section/vertical/VerticalSectionsFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li500;

    iget-object v1, v0, Li500;->s:Lykf;

    new-instance v2, Lfa80;

    const/16 v5, 0x10

    invoke-direct {v2, v5, p1, p2}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-interface {p0, v1, p2, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Li500;->o:Ldo7;

    new-instance v2, Lkl90;

    invoke-direct {v2, p0, v4}, Lkl90;-><init>(Lcom/sovereign/home/path/section/vertical/VerticalSectionsFragment;I)V

    invoke-interface {p0, v1, p2, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Li500;->r:Lnif;

    new-instance v2, Lbm80;

    const/16 v4, 0x15

    invoke-direct {v2, p1, v4}, Lbm80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, p2, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Li500;->p:Lf2z;

    sget-object v0, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, v0}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    new-instance v0, Lkl90;

    invoke-direct {v0, p0, v3}, Lkl90;-><init>(Lcom/sovereign/home/path/section/vertical/VerticalSectionsFragment;I)V

    invoke-interface {p0, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
