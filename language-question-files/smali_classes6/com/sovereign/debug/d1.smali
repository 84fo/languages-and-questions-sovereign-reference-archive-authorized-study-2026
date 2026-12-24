.class public final synthetic Lcom/sovereign/debug/d1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/sovereign/debug/PopQuizDebugDialogFragment;

.field public final synthetic b:Lrbd;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/debug/PopQuizDebugDialogFragment;Lrbd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/debug/d1;->a:Lcom/sovereign/debug/PopQuizDebugDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/d1;->b:Lrbd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/sovereign/debug/d1;->a:Lcom/sovereign/debug/PopQuizDebugDialogFragment;

    invoke-virtual {p1}, Lcom/sovereign/debug/Hilt_PopQuizDebugDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sovereign/debug/d1;->b:Lrbd;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    new-instance p2, Landroid/content/Intent;

    iget-object p1, p1, Lcom/sovereign/debug/PopQuizDebugDialogFragment;->g:Lf82;

    if-eqz p1, :cond_2

    const-class p1, Lcom/sovereign/splash/LaunchActivity;

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const p1, 0x10008000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p1, Lcom/sovereign/data/notifications/NotificationType;->PRACTICE:Lcom/sovereign/data/notifications/NotificationType;

    invoke-virtual {p1}, Lcom/sovereign/data/notifications/NotificationType;->getBackendId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.sovereign.NOTIFICATION_TYPE"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.sovereign.ENTRY_THROUGH_NOTIFICATION"

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "com.sovereign.intent.pop_quiz_question"

    const-string v1, "How do you say \"an apple\"?"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.sovereign.intent.pop_quiz_option_ids"

    sget-object v1, Lcom/sovereign/debug/PopQuizDebugDialogFragment;->h:[Ljava/lang/String;

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.sovereign.intent.pop_quiz_option_texts"

    sget-object v1, Lcom/sovereign/debug/PopQuizDebugDialogFragment;->i:[Ljava/lang/String;

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.sovereign.intent.pop_quiz_correct_option_id"

    const-string v1, "apple"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->getSelectedOptionId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "com.sovereign.intent.pop_quiz_selected_option_id"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    const-string p0, "launchHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
