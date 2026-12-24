.class public final Lcom/sovereign/alphabets/AlphabetsTipListActivity;
.super Lcom/sovereign/alphabets/Hilt_AlphabetsTipListActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lco0;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/alphabets/Hilt_AlphabetsTipListActivity;-><init>()V

    new-instance v0, Lwn0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwn0;-><init>(Lcom/sovereign/alphabets/AlphabetsTipListActivity;I)V

    new-instance v1, Lex;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lxn0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lxn0;-><init>(Lcom/sovereign/alphabets/AlphabetsTipListActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lho0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lxn0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lxn0;-><init>(Lcom/sovereign/alphabets/AlphabetsTipListActivity;I)V

    new-instance v5, Lih0;

    const/4 v6, 0x7

    invoke-direct {v5, v1, p0, v6}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/alphabets/AlphabetsTipListActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lxi;->f(Landroid/view/LayoutInflater;)Lxi;

    move-result-object p1

    invoke-virtual {p1}, Lxi;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v0, Lbo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbo0;-><init>(I)V

    iget-object v2, p0, Lcom/sovereign/alphabets/AlphabetsTipListActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lho0;

    invoke-virtual {v2}, Lho0;->G0()Lohf;

    move-result-object v3

    new-instance v4, Lwn0;

    invoke-direct {v4, p0, v1}, Lwn0;-><init>(Lcom/sovereign/alphabets/AlphabetsTipListActivity;I)V

    const/4 v1, 0x0

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lho0;->F0()Lxp7;

    move-result-object v2

    new-instance v3, Lb10;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lb10;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lxi;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p1, Lwn0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwn0;-><init>(Lcom/sovereign/alphabets/AlphabetsTipListActivity;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void
.end method
