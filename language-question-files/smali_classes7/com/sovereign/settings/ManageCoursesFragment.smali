.class public final Lcom/sovereign/settings/ManageCoursesFragment;
.super Lcom/sovereign/settings/Hilt_ManageCoursesFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/settings/Hilt_ManageCoursesFragment<",
        "Ldkg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lif9;

.field public f:Lt7o;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lu7o;->b:Lu7o;

    invoke-direct {p0}, Lcom/sovereign/settings/Hilt_ManageCoursesFragment;-><init>()V

    new-instance v0, Lt6o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lt6o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lt6o;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lh8o;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lzjm;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lzjm;-><init>(Lqvl;I)V

    new-instance v3, Lv7o;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lu6o;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/settings/ManageCoursesFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    move-object v4, p1

    check-cast v4, Ldkg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/settings/ManageCoursesFragment;->e:Lif9;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Ldkg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Lif9;->a(Lw4n;Landroid/view/ViewGroup;)Lcom/sovereign/core/navigation/compose/c;

    move-result-object p1

    iget-object p2, v4, Ldkg;->c:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    const v0, 0x7f130d23

    invoke-virtual {p2, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    new-instance v0, Luum;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lj7o;

    new-instance p2, Lu0c;

    const/16 v0, 0x1d

    invoke-direct {p2, p1, v0}, Lu0c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, p2}, Lj7o;-><init>(Lu0c;)V

    iget-object p2, v4, Ldkg;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Ldnm;

    const/16 v1, 0x9

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Ldnm;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lbqk;

    const/16 p2, 0x11

    invoke-direct {p0, v3, v2, p2}, Lbqk;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance p2, Locm;

    const/16 v1, 0x18

    invoke-direct {p2, v3, p1, v2, v1}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p1, 0x3

    new-array p1, p1, [Lerh;

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    const/4 p0, 0x2

    aput-object p2, p1, p0

    invoke-virtual {v3, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    return-void

    :cond_0
    const-string p0, "overlayNavigatorFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
