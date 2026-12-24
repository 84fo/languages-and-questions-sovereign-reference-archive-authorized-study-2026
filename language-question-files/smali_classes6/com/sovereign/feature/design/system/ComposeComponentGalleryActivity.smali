.class public final Lcom/sovereign/feature/design/system/ComposeComponentGalleryActivity;
.super Lcom/sovereign/feature/design/system/Hilt_ComposeComponentGalleryActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Luy7;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/design/system/Hilt_ComposeComponentGalleryActivity;-><init>()V

    new-instance v0, Lny7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lny7;-><init>(Lcom/sovereign/feature/design/system/ComposeComponentGalleryActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lwy7;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lny7;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lny7;-><init>(Lcom/sovereign/feature/design/system/ComposeComponentGalleryActivity;I)V

    new-instance v4, Lny7;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lny7;-><init>(Lcom/sovereign/feature/design/system/ComposeComponentGalleryActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/design/system/ComposeComponentGalleryActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d002f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sovereign/feature/design/system/ComposeComponentGalleryActivity;->o:Luy7;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, v0, Luy7;->b:Ljava/lang/Object;

    check-cast v0, Luy7;

    invoke-virtual {v0, p1}, Luy7;->a(I)Lvy7;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/feature/design/system/ComposeComponentGalleryActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwy7;

    iget-object v1, v0, Lwy7;->c:Ldo7;

    new-instance v3, Lzg6;

    const/16 v4, 0x1d

    invoke-direct {v3, p1, v4}, Lzg6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v0, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lwy7;->b:Lwo7;

    new-instance p1, Lxr7;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lxr7;-><init>(I)V

    iget-object p0, p0, Lwo7;->b:Ljava/lang/Object;

    check-cast p0, Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
