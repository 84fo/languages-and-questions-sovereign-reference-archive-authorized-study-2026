.class public final Lcom/sovereign/report/ReportResultDialogFragment;
.super Lcom/sovereign/report/Hilt_ReportResultDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/report/Hilt_ReportResultDialogFragment<",
        "Lgeg;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ljmx;->b:Ljmx;

    invoke-direct {p0}, Lcom/sovereign/report/Hilt_ReportResultDialogFragment;-><init>()V

    new-instance v0, Lnkx;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lnkx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lyww;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhhx;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lhhx;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhhx;

    invoke-direct {v4, v0, v1}, Lhhx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lmmx;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lchx;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v5, Lhhx;

    invoke-direct {v5, v2, v0, v4}, Lhhx;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lyww;

    const/16 v4, 0x19

    invoke-direct {v2, v4, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/report/ReportResultDialogFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lgeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/report/ReportResultDialogFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmmx;

    iget-object p2, p2, Lmmx;->d:Lxp7;

    new-instance v0, Lnkx;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lnkx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lgeg;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Limx;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Limx;-><init>(Lcom/sovereign/report/ReportResultDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lgeg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Limx;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Limx;-><init>(Lcom/sovereign/report/ReportResultDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
