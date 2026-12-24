.class public final Lcom/sovereign/chess/match/ChessMatchActivity;
.super Lcom/sovereign/chess/match/Hilt_ChessMatchActivity;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public q:Lof9;

.field public r:Ljo;

.field public s:Lkp70;

.field public final t:Lqvl;

.field public final u:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/chess/match/Hilt_ChessMatchActivity;-><init>()V

    new-instance v0, Lm16;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lm16;-><init>(Lcom/sovereign/chess/match/ChessMatchActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvc10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm16;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lm16;-><init>(Lcom/sovereign/chess/match/ChessMatchActivity;I)V

    new-instance v4, Lm16;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lm16;-><init>(Lcom/sovereign/chess/match/ChessMatchActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lm16;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lm16;-><init>(Lcom/sovereign/chess/match/ChessMatchActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lc30;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lm16;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lm16;-><init>(Lcom/sovereign/chess/match/ChessMatchActivity;I)V

    new-instance v5, Lm16;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lm16;-><init>(Lcom/sovereign/chess/match/ChessMatchActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lex5;

    invoke-direct {v0, p0, v1}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->t:Lqvl;

    new-instance v0, Ll74;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ll74;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lb73;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lm16;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lm16;-><init>(Lcom/sovereign/chess/match/ChessMatchActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Ly16;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lm16;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lm16;-><init>(Lcom/sovereign/chess/match/ChessMatchActivity;I)V

    new-instance v5, Ljy4;

    const/16 v6, 0x9

    invoke-direct {v5, v1, p0, v6}, Ljy4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->u:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d002c

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->q:Lof9;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v3, Li66;

    iget-object v0, v0, Lof9;->a:Lpf9;

    iget-object v0, v0, Lpf9;->c:Lqf9;

    iget-object v4, v0, Lqf9;->e:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Lqf9;->s()Lezo;

    move-result-object v0

    new-instance v5, Lpgx;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lpgx;-><init>(I)V

    invoke-direct {v3, v4, v0, v5, p1}, Li66;-><init>(Landroidx/fragment/app/FragmentActivity;Lezo;Lpgx;I)V

    iget-object v0, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->u:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ln16;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Ln16;-><init>(Ly16;I)V

    invoke-virtual {v0, v5}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v5, Lj16;

    invoke-direct {v5, p0, v1, v2}, Lj16;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v7, 0x3

    invoke-static {v0, v1, v1, v5, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v0, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc10;

    iget-object v5, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->r:Ljo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljo;->b()Z

    move-result v5

    iget-object v8, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->t:Lqvl;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/chess/match/ChessMatchParams;

    invoke-interface {v9}, Lcom/sovereign/data/chess/match/ChessMatchParams;->t1()Lcom/sovereign/data/onboarding/OnboardingVia;

    move-result-object v9

    invoke-virtual {v0, v9, v5}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    iget-object v0, v0, Lvc10;->P1:Ldo7;

    new-instance v5, Li16;

    invoke-direct {v5, v3, v2}, Li16;-><init>(Li66;I)V

    invoke-interface {p0, v0, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p0, Lcom/sovereign/chess/match/ChessMatchActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc30;

    iget-object v2, v0, Lc30;->e:Ldo7;

    new-instance v5, Li16;

    invoke-direct {v5, v3, v6}, Li16;-><init>(Li66;I)V

    invoke-interface {p0, v2, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lc30;->F0()V

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v2, Ll16;

    invoke-direct {v2, p0, v3, v1, v7}, Ll16;-><init>(Lcom/sovereign/chess/match/ChessMatchActivity;Li66;Lql8;I)V

    invoke-static {v0, v1, v1, v2, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/chess/match/ChessMatchParams;

    invoke-interface {v0}, Lcom/sovereign/data/chess/match/ChessMatchParams;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    new-instance v1, Lj72;

    invoke-direct {v1, v6, v3, p0}, Lj72;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "chess_harder_match_intro_complete"

    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/z;->m0(Ljava/lang/String;Lw4n;Lheg;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v0, "chess_match_tag"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v0, "chess_harder_match_intro_tag"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v1, "chess_match_session_end_tag"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance v1, Lcom/sovereign/feature/chess/hardmatchintro/ChessHarderMatchIntroFragment;

    invoke-direct {v1}, Lcom/sovereign/feature/chess/hardmatchintro/ChessHarderMatchIntroFragment;-><init>()V

    invoke-virtual {p0, p1, v1, v0}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->l()I

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p1

    new-instance v0, Loe1;

    const/16 v2, 0x16

    invoke-direct {v0, v3, p0, v1, v2}, Loe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {p1, v1, v1, v0, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_3
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
