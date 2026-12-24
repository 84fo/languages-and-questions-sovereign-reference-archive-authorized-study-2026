.class public final Lcom/sovereign/session/challenges/speechshare/SpeechShareOptInBottomSheet;
.super Lcom/sovereign/session/challenges/speechshare/Hilt_SpeechShareOptInBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/speechshare/Hilt_SpeechShareOptInBottomSheet<",
        "Liy7;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lwed;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Li340;->b:Li340;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/speechshare/Hilt_SpeechShareOptInBottomSheet;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Liy7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/session/challenges/speechshare/SpeechShareOptInBottomSheet;->k:Lwed;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    sget-object v1, La580;->r3:La580;

    invoke-static {p2, v1}, Lwed;->a(Lwed;La580;)V

    iget-object p1, p1, Liy7;->a:Lcom/sovereign/core/design/compose/bottomsheet/ComposeBottomSheetContent;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    :cond_0
    if-eqz v0, :cond_1

    new-instance p1, Lm320;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lm320;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const/4 p2, 0x1

    const v1, -0x60e9b484

    invoke-direct {p0, p1, p2, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
