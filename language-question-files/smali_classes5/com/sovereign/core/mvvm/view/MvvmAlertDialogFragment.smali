.class public abstract Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Ljar;


# instance fields
.field public a:Lfar;

.field public final b:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lx9r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx9r;-><init>(Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;->b:Lqvl;

    return-void
.end method


# virtual methods
.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;->b:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method
