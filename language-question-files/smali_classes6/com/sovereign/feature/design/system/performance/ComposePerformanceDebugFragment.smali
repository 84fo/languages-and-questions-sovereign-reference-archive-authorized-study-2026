.class public final Lcom/sovereign/feature/design/system/performance/ComposePerformanceDebugFragment;
.super Lcom/sovereign/feature/design/system/performance/Hilt_ComposePerformanceDebugFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/design/system/performance/Hilt_ComposePerformanceDebugFragment<",
        "Lc5g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lb08;->b:Lb08;

    invoke-direct {p0}, Lcom/sovereign/feature/design/system/performance/Hilt_ComposePerformanceDebugFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lc5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "num_rows"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "show_smooth"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    iget-object p1, p1, Lc5g;->b:Lcom/sovereign/feature/design/system/performance/UsersPageView;

    invoke-virtual {p1, p0}, Lcom/sovereign/feature/design/system/performance/UsersPageView;->setShowSmooth(Z)V

    const/4 p0, 0x0

    invoke-static {p0, p2}, Ln1o;->w(II)Llvk;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lkvk;

    iget-boolean v0, v0, Lkvk;->c:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcvk;

    invoke-virtual {v0}, Lcvk;->nextInt()I

    move-result v0

    new-instance v1, Li08;

    const-string v2, "Sharpie "

    invoke-static {v0, v2}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Li08;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/sovereign/feature/design/system/performance/UsersPageView;->setUsers(Ljava/util/List;)V

    return-void
.end method
