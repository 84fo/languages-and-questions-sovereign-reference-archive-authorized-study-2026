.class public final Lcom/sovereign/profile/UnfollowWarningBottomSheet;
.super Lcom/sovereign/profile/Hilt_UnfollowWarningBottomSheet;


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/Hilt_UnfollowWarningBottomSheet;-><init>()V

    new-instance v0, Lo980;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lo980;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lo980;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Liv80;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lja80;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lja80;-><init>(Lqvl;I)V

    new-instance v3, Lja80;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Lot80;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/UnfollowWarningBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final B(Lo18;I)V
    .locals 8

    check-cast p1, Lcuh;

    const v0, -0x2f46cf8a

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "com.sovereign.profile.UnfollowWarningBottomSheet.Content (UnfollowWarningBottomSheet.kt:37)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/sovereign/profile/UnfollowWarningBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv80;

    iget-object v1, v1, Liv80;->j:Lif40;

    invoke-static {v1, p1, v5}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v1

    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv80;

    if-nez v1, :cond_3

    const v0, 0x5eb0026f

    invoke-virtual {p1, v0}, Lcuh;->f0(I)V

    invoke-virtual {p1, v5}, Lcuh;->q(Z)V

    goto :goto_4

    :cond_3
    const v3, 0x5eb00270

    invoke-virtual {p1, v3}, Lcuh;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lm18;->a:Ljr2;

    if-nez v3, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Lav80;

    invoke-direct {v6, p0, v5}, Lav80;-><init>(Lcom/sovereign/profile/UnfollowWarningBottomSheet;I)V

    invoke-virtual {p1, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eq v0, v2, :cond_7

    move v0, v5

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, Lav80;

    invoke-direct {v2, p0, v4}, Lav80;-><init>(Lcom/sovereign/profile/UnfollowWarningBottomSheet;I)V

    invoke-virtual {p1, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v2, p1, v5}, Lzu20;->o(Ldv80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-virtual {p1, v5}, Lcuh;->q(Z)V

    :goto_4
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_b
    :goto_5
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lkz40;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lkz40;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_c
    return-void
.end method

.method public final C(Lti3;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/profile/UnfollowWarningBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lvz2;->a:Z

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Liv80;->f:Lcv80;

    iget-object v1, v1, Lcv80;->a:Lwed;

    sget-object v3, La580;->U3:La580;

    invoke-static {v1, v3}, Lwed;->a(Lwed;La580;)V

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v3, Lkg50;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v2, v4}, Lkg50;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz2;->a:Z

    :cond_0
    new-instance v0, Lns70;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v2, v1}, Lns70;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/mvvm/view/ComposeBottomSheetDialogFragment;->C(Lti3;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/sovereign/profile/UnfollowWarningBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv80;

    iget-object p0, p0, Liv80;->f:Lcv80;

    sget-object p1, Lcom/sovereign/profile/UnfollowWarningTracking$TapTarget;->DISMISS:Lcom/sovereign/profile/UnfollowWarningTracking$TapTarget;

    invoke-virtual {p0, p1}, Lcv80;->a(Lcom/sovereign/profile/UnfollowWarningTracking$TapTarget;)V

    return-void
.end method

.method public final bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lti3;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/profile/UnfollowWarningBottomSheet;->C(Lti3;Landroid/os/Bundle;)V

    return-void
.end method
