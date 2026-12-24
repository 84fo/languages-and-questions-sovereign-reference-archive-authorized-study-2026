.class public abstract Lcom/sovereign/core/mvvm/view/ComposeBottomSheetDialogFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment<",
        "Lti3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lky7;->b:Lky7;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;-><init>(Lgrh;)V

    return-void
.end method


# virtual methods
.method public abstract B(Lo18;I)V
.end method

.method public C(Lti3;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lti3;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance p2, Lnq5;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lnq5;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, 0x19e493da

    invoke-direct {p0, p2, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method

.method public bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lti3;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/mvvm/view/ComposeBottomSheetDialogFragment;->C(Lti3;Landroid/os/Bundle;)V

    return-void
.end method
