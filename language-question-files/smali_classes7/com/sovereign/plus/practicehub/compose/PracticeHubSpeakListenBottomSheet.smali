.class public final Lcom/sovereign/plus/practicehub/compose/PracticeHubSpeakListenBottomSheet;
.super Lcom/sovereign/plus/practicehub/compose/Hilt_PracticeHubSpeakListenBottomSheet;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/plus/practicehub/compose/Hilt_PracticeHubSpeakListenBottomSheet;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lo18;I)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lcuh;

    const p1, 0x57ecd5a5

    invoke-virtual {v4, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v4, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v6, 0x4

    if-eqz p1, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.plus.practicehub.compose.PracticeHubSpeakListenBottomSheet.Content (PracticeHubSpeakListenBottomSheet.kt:32)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/sovereign/plus/practicehub/SpeakListenIssue;->getEntries()Lrbd;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v5, Lcom/sovereign/plus/practicehub/SpeakListenIssue;->MIC_PERMISSION:Lcom/sovereign/plus/practicehub/SpeakListenIssue;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v7, "speak_listen_mode"

    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/plus/practicehub/SpeakListenIssue;

    and-int/lit8 p1, p1, 0xe

    if-eq p1, v6, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lm18;->a:Ljr2;

    if-nez v0, :cond_4

    if-ne v5, v7, :cond_5

    :cond_4
    new-instance v5, Lpkv;

    invoke-direct {v5, p0, v2}, Lpkv;-><init>(Lcom/sovereign/plus/practicehub/compose/PracticeHubSpeakListenBottomSheet;I)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v5

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq p1, v6, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v2, :cond_7

    if-ne p1, v7, :cond_8

    :cond_7
    new-instance p1, Lpkv;

    invoke-direct {p1, p0, v3}, Lpkv;-><init>(Lcom/sovereign/plus/practicehub/compose/PracticeHubSpeakListenBottomSheet;I)V

    invoke-virtual {v4, p1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmnp;->w(Lkotlin/jvm/functions/Function0;Lcom/sovereign/plus/practicehub/SpeakListenIssue;Lkotlin/jvm/functions/Function0;Lxkv;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_a
    :goto_4
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lh0v;

    invoke-direct {v0, p0, p2, v6}, Lh0v;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public final C(Lti3;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/sovereign/core/mvvm/view/ComposeBottomSheetDialogFragment;->C(Lti3;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lti3;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/plus/practicehub/compose/PracticeHubSpeakListenBottomSheet;->C(Lti3;Landroid/os/Bundle;)V

    return-void
.end method
