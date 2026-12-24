.class public final Lcom/sovereign/home/dialogs/SherpaSovereignPathAnnouncementDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_SherpaSovereignPathAnnouncementDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_SherpaSovereignPathAnnouncementDialogFragment<",
        "Lfkg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lrw20;->b:Lrw20;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_SherpaSovereignPathAnnouncementDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lfkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backend_message"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lfkg;->b:Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, Leo90;->l:Leo90;

    invoke-virtual {p1, v0}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance v0, Lqw20;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lqw20;-><init>(Ljava/lang/String;Lcom/sovereign/home/dialogs/SherpaSovereignPathAnnouncementDialogFragment;I)V

    new-instance p0, Luv7;

    const/4 p2, 0x1

    const v1, 0x3a8c5300

    invoke-direct {p0, v0, p2, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    return-void

    :cond_1
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with backend_message is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with backend_message of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "Bundle missing key backend_message"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
