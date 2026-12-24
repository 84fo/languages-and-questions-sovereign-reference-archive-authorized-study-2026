.class public final Lcom/sovereign/messages/dialogs/FreePracticeHubAnnouncementDialogFragment;
.super Lcom/sovereign/messages/dialogs/Hilt_FreePracticeHubAnnouncementDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/messages/dialogs/Hilt_FreePracticeHubAnnouncementDialogFragment<",
        "Lx6g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lqpg;->b:Lqpg;

    invoke-direct {p0}, Lcom/sovereign/messages/dialogs/Hilt_FreePracticeHubAnnouncementDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f1401a0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lx6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lx6g;->b:Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Lppg;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lppg;-><init>(Lcom/sovereign/messages/dialogs/FreePracticeHubAnnouncementDialogFragment;I)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, 0x242e8e4f

    invoke-direct {p0, p2, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    return-void
.end method
