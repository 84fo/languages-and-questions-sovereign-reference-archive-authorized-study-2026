.class public final Lcom/sovereign/explanations/AlphabetsTipActivity;
.super Lcom/sovereign/explanations/Hilt_AlphabetsTipActivity;


# static fields
.field public static final synthetic t:I


# instance fields
.field public o:Lya7;

.field public p:Lwed;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lwi;

.field public s:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp4b0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lp4b0;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/explanations/Hilt_AlphabetsTipActivity;-><init>()V

    new-instance v0, Lsn0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsn0;-><init>(Lcom/sovereign/explanations/AlphabetsTipActivity;I)V

    new-instance v2, Lex;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lun0;

    invoke-direct {v0, p0, v1}, Lun0;-><init>(Lcom/sovereign/explanations/AlphabetsTipActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Ljo0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lun0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lun0;-><init>(Lcom/sovereign/explanations/AlphabetsTipActivity;I)V

    new-instance v5, Lih0;

    const/4 v6, 0x6

    invoke-direct {v5, v2, p0, v6}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->o:Lya7;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->s:Ljava/time/Instant;

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "sessionParams"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams;

    if-nez v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-class p0, Lcom/sovereign/data/session/SessionRouteParams;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with sessionParams is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object p1, v0

    :goto_1
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "pathLevelSessionEndInfo"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v2, v1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    if-nez v2, :cond_5

    move-object v1, v0

    :cond_5
    check-cast v1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const-class p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with pathLevelSessionEndInfo is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v1, v0

    :goto_3
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "shouldDisableHearts"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v3, v2, Ljava/lang/Boolean;

    if-nez v3, :cond_9

    move-object v2, v0

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with shouldDisableHearts is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object v2, v0

    :goto_5
    const/4 v3, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_c
    move v2, v3

    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, Lwi;->b(Landroid/view/LayoutInflater;)Lwi;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->r:Lwi;

    invoke-virtual {v4}, Lwi;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v4, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->r:Lwi;

    const-string v5, "binding"

    if-eqz v4, :cond_12

    iget-object v4, v4, Lwi;->e:Landroid/view/View;

    check-cast v4, Lcom/sovereign/explanations/SkillTipView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v4, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->r:Lwi;

    if-eqz p1, :cond_e

    if-eqz v4, :cond_d

    iget-object v4, v4, Lwi;->f:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v6, Ltn0;

    invoke-direct {v6, p0, p1, v1, v2}, Ltn0;-><init>(Lcom/sovereign/explanations/AlphabetsTipActivity;Lcom/sovereign/data/session/SessionRouteParams;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_d
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz v4, :cond_11

    iget-object p1, v4, Lwi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->r:Lwi;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lwi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v1, Ly1;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->r:Lwi;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lwi;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/explanations/SkillTipView;

    new-instance v1, Lod0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljo0;

    invoke-virtual {p1}, Ljo0;->G0()Lohf;

    move-result-object v1

    new-instance v4, Lsn0;

    invoke-direct {v4, p0, v3}, Lsn0;-><init>(Lcom/sovereign/explanations/AlphabetsTipActivity;I)V

    invoke-interface {p0, v1, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Ljo0;->F0()Ldo7;

    move-result-object p1

    new-instance v1, Lsn0;

    invoke-direct {v1, p0, v2}, Lsn0;-><init>(Lcom/sovereign/explanations/AlphabetsTipActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lsn0;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lsn0;-><init>(Lcom/sovereign/explanations/AlphabetsTipActivity;I)V

    invoke-static {p0, v0, p1, v1}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_f
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->o:Lya7;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->s:Ljava/time/Instant;

    iget-object p0, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->p:Lwed;

    if-eqz p0, :cond_0

    sget-object v0, La580;->kb:La580;

    invoke-static {p0, v0}, Lwed;->a(Lwed;La580;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->s:Ljava/time/Instant;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "clock"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->o:Lya7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sovereign/explanations/AlphabetsTipActivity;->o:Lya7;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v4, Lb8t;

    const-string v5, "sum_time_taken"

    invoke-direct {v4, v5, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v2, Lb8t;

    const-string v3, "sum_time_taken_cutoff"

    invoke-direct {v2, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lb8t;

    const-string v1, "raw_sum_time_taken"

    invoke-direct {v0, v1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
