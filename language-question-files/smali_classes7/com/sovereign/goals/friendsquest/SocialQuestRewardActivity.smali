.class public final Lcom/sovereign/goals/friendsquest/SocialQuestRewardActivity;
.super Lcom/sovereign/goals/friendsquest/Hilt_SocialQuestRewardActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lne9;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/goals/friendsquest/Hilt_SocialQuestRewardActivity;-><init>()V

    new-instance v0, Lmz20;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmz20;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Loh10;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lsp30;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lsp30;-><init>(Lcom/sovereign/goals/friendsquest/SocialQuestRewardActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lbq30;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lsp30;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lsp30;-><init>(Lcom/sovereign/goals/friendsquest/SocialQuestRewardActivity;I)V

    new-instance v5, La630;

    const/16 v6, 0xb

    invoke-direct {v5, v1, p0, v6}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/goals/friendsquest/SocialQuestRewardActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d00ff

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0e5f

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f14019a

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    iget-object p1, p0, Lcom/sovereign/goals/friendsquest/SocialQuestRewardActivity;->o:Lne9;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, Ldq30;

    iget-object p1, p1, Lne9;->a:Lpf9;

    iget-object p1, p1, Lpf9;->c:Lqf9;

    invoke-virtual {p1}, Lqf9;->s()Lezo;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ldq30;-><init>(ILezo;)V

    iget-object p1, p0, Lcom/sovereign/goals/friendsquest/SocialQuestRewardActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq30;

    iget-object v0, p1, Lbq30;->l:Lxp7;

    new-instance v3, Lmz20;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Lmz20;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Ls330;

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/SocialQuestRewardActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbq30;

    iget-object v1, v0, Lbq30;->g:Lfai;

    iget-object v0, v0, Lbq30;->c:Lcom/sovereign/goals/friendsquest/SocialQuestContext;

    sget-object v2, Lwp30;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lfai;->c:Lig00;

    sget-object v1, Lcom/sovereign/goals/friendsquest/SocialQuestContext;->ADD_A_FRIEND_QUEST:Lcom/sovereign/goals/friendsquest/SocialQuestContext;

    invoke-static {v1}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    iget-object v0, v1, Lfai;->c:Lig00;

    sget-object v1, Lcom/sovereign/goals/friendsquest/SocialQuestContext;->FRIENDS_QUEST:Lcom/sovereign/goals/friendsquest/SocialQuestContext;

    invoke-static {v1}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method
