.class public final Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_CourseResurrectionBannerDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_CourseResurrectionBannerDialogFragment<",
        "Lk8g;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lax8;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Luw8;->b:Luw8;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_CourseResurrectionBannerDialogFragment;-><init>()V

    new-instance v0, Lww8;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lww8;-><init>(Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Law8;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lqx8;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v5, Lmf8;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lmf8;-><init>(Lqvl;I)V

    new-instance v6, Lmf8;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v7}, Lmf8;-><init>(Lqvl;I)V

    new-instance v7, Lvw8;

    invoke-direct {v7, p0, v0, v4}, Lvw8;-><init>(Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v5, v7, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lww8;

    invoke-direct {v0, p0, v4}, Lww8;-><init>(Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;I)V

    new-instance v3, Law8;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lqux;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmf8;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lmf8;-><init>(Lqvl;I)V

    new-instance v4, Lmf8;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Lvw8;

    invoke-direct {v5, p0, v0, v1}, Lvw8;-><init>(Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;->m:Lax8;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lax8;->a:Landroidx/fragment/app/p;

    new-instance v0, Lrn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrn;-><init>(I)V

    new-instance v1, Lzn;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lax8;->b:Lsn;

    return-void

    :cond_0
    const-string p0, "courseResurrectionBannerDialogRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lk8g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lk8g;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lsw8;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {p2, p0, v6}, Lsw8;-><init>(Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v5, Lk8g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lsw8;

    const/4 v7, 0x1

    invoke-direct {p2, p0, v7}, Lsw8;-><init>(Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f1313a3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lqx8;

    new-instance v0, Lpv8;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lpv8;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrv8;

    invoke-direct {p0, v3, v4, v2, v7}, Lrv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lerh;

    aput-object v0, p1, v6

    aput-object p0, p1, v7

    invoke-interface {v4, p1}, Ljar;->repeatOnStarted([Lerh;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v3, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lpx8;

    invoke-direct {p1, v3, v2, v6}, Lpx8;-><init>(Lqx8;Lql8;I)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lpx8;

    invoke-direct {p1, v3, v2, v7}, Lpx8;-><init>(Lqx8;Lql8;I)V

    invoke-static {p0, v2, v2, p1, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v7, v3, Lvz2;->a:Z

    :cond_0
    iget-object p0, v4, Lcom/sovereign/home/dialogs/CourseResurrectionBannerDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqux;

    iget-object p0, p0, Lqux;->e:Lilf;

    new-instance p1, Ltw8;

    invoke-direct {p1, v5, v6}, Ltw8;-><init>(Lk8g;I)V

    invoke-interface {v4, p0, v2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
