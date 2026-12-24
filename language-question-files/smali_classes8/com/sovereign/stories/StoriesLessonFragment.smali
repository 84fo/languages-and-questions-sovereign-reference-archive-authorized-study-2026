.class public final Lcom/sovereign/stories/StoriesLessonFragment;
.super Lcom/sovereign/stories/Hilt_StoriesLessonFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/stories/Hilt_StoriesLessonFragment<",
        "Ltkg;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lprx;

.field public B:Lbt20;

.field public C:Lau20;

.field public D:Le160;

.field public E:Lm150;

.field public F:Lg250;

.field public G:Lrp40;

.field public H:Lqp40;

.field public I:La7c0;

.field public J:Lfu40;

.field public K:Lfn40;

.field public L:Lys40;

.field public M:Lsv40;

.field public N:Loy40;

.field public O:Lcom/sovereign/stories/o;

.field public P:Lcd60;

.field public Q:Lrn8;

.field public R:Lrrj;

.field public S:Lpv70;

.field public T:Lkp70;

.field public U:Ls6p;

.field public V:Lc2z;

.field public W:Lhg9;

.field public X:Lhh9;

.field public Y:Llcz;

.field public Z:Lwf70;

.field public a0:Leyr;

.field public b0:Lp5n;

.field public c0:Ljb80;

.field public d0:Lcom/sovereign/data/session/progressbar/c;

.field public e:Lt32;

.field public e0:Lcom/sovereign/stories/StoriesSessionActivity;

.field public f:Lwf7;

.field public final f0:Landroidx/lifecycle/ViewModelLazy;

.field public g:Lqua0;

.field public g0:Lsn;

.field public h:Ljo;

.field public h0:Lsn;

.field public i:Lpqb;

.field public i0:I

.field public j:Lk52;

.field public j0:Z

.field public k:Lw2c;

.field public k0:Z

.field public l:Lwed;

.field public l0:Z

.field public m:Lamh;

.field public m0:Landroidx/lifecycle/ViewModelLazy;

.field public n:Ltxh;

.field public n0:Lrz4;

.field public o:Lcom/sovereign/data/math/challenge/model/domain/c;

.field public p:Lu4n;

.field public q:Lcom/sovereign/feature/math/ui/c;

.field public r:Lhmb0;

.field public s:Lfh9;

.field public t:Ljf9;

.field public u:Lu;

.field public v:Lrmu;

.field public w:Le82;

.field public x:Lifj;

.field public y:Ll3x;

.field public z:Lw3w;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lis40;->b:Lis40;

    invoke-direct {p0}, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;-><init>()V

    const-class v0, Lcom/sovereign/stories/StoriesSessionViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lks40;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lks40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v2, Lks40;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lks40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v3, Lks40;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Lks40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->f0:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->i0:I

    return-void
.end method

.method public static E(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lg050;)V
    .locals 2

    iget-object v0, p1, Lg050;->a:Lag7;

    iget-object v1, p1, Lg050;->b:Lag7;

    invoke-static {p0, v0, v1}, Lo7d;->N(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Ltt80;Ltt80;)V

    iget-object p1, p1, Lg050;->c:Lag7;

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method


# virtual methods
.method public final A()Loy40;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->N:Loy40;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "storiesSelectedHintStateBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B()Lcom/sovereign/stories/o;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->O:Lcom/sovereign/stories/o;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "storiesUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C()Ljb80;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->c0:Ljb80;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "transliterationEligibilityManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D()Lcom/sovereign/stories/StoriesSessionViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->f0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/stories/StoriesSessionViewModel;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/sovereign/stories/StoriesSessionActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sovereign/stories/StoriesSessionActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/sovereign/stories/StoriesLessonFragment;->e0:Lcom/sovereign/stories/StoriesSessionActivity;

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Luuf;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Luuf;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/stories/StoriesLessonFragment;->g0:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Llhv;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/stories/StoriesLessonFragment;->h0:Lsn;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/stories/StoriesSessionViewModel;->F0()V

    iget-object v0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->e:Lt32;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt32;->h()V

    iget-object v0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->d0:Lcom/sovereign/data/session/progressbar/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/sovereign/data/session/progressbar/c;->a:Lt3j;

    invoke-virtual {v1}, Lt3j;->d()V

    iget-object v0, v0, Lcom/sovereign/data/session/progressbar/c;->b:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void

    :cond_0
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->d0:Lcom/sovereign/data/session/progressbar/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/data/session/progressbar/c;->a()V

    return-void

    :cond_0
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    check-cast v6, Ltkg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ltkg;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Lcom/sovereign/stories/StoriesLessonFragment;->m:Lamh;

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    new-instance v2, Lzlh;

    const/4 v9, 0x5

    invoke-direct {v2, v6, v9}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lamh;->b(Lgus;)V

    iget-object v0, v1, Lcom/sovereign/stories/StoriesLessonFragment;->t:Ljf9;

    if-eqz v0, :cond_14

    iget-object v2, v1, Lcom/sovereign/stories/StoriesLessonFragment;->g0:Lsn;

    if-eqz v2, :cond_13

    iget-object v3, v1, Lcom/sovereign/stories/StoriesLessonFragment;->h0:Lsn;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v2, v3}, Ljf9;->a(Lsn;Lsn;)Lq0q;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "storyId"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, " is null"

    const-class v10, Lcom/sovereign/data/stories/StoriesStoryOverviewId;

    if-eqz v4, :cond_10

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sovereign/data/stories/StoriesStoryOverviewId;

    if-nez v3, :cond_0

    move-object v2, v8

    :cond_0
    check-cast v2, Lcom/sovereign/data/stories/StoriesStoryOverviewId;

    if-eqz v2, :cond_f

    iget-object v4, v2, Lcom/sovereign/data/stories/StoriesStoryOverviewId;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mode"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const-class v11, Lcom/sovereign/data/stories/StoryMode;

    if-eqz v10, :cond_d

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sovereign/data/stories/StoryMode;

    if-nez v3, :cond_1

    move-object v2, v8

    :cond_1
    move-object v10, v2

    check-cast v10, Lcom/sovereign/data/stories/StoryMode;

    if-eqz v10, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "fromLanguage"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v8

    :goto_0
    instance-of v3, v2, Lcom/sovereign/core/language/Language;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/sovereign/core/language/Language;

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v8

    :goto_1
    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v5, "learningLanguage"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v8

    :goto_2
    instance-of v5, v2, Lcom/sovereign/core/language/Language;

    if-eqz v5, :cond_6

    check-cast v2, Lcom/sovereign/core/language/Language;

    goto :goto_3

    :cond_6
    move-object v2, v8

    :goto_3
    invoke-virtual {v3}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v5

    if-ne v5, v13, :cond_7

    move/from16 v21, v13

    goto :goto_4

    :cond_7
    move/from16 v21, v12

    :goto_4
    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/sovereign/stories/StoriesSessionViewModel;->n3:Ldo7;

    new-instance v14, Lz90;

    const/4 v15, 0x6

    invoke-direct {v14, v0, v15}, Lz90;-><init>(Lq0q;I)V

    invoke-interface {v1, v5, v8, v14}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->h1:Ldo7;

    new-instance v5, Lxr40;

    invoke-direct {v5, v1, v9}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v8, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->r3:Lohf;

    new-instance v5, Lyr40;

    const/4 v14, 0x4

    invoke-direct {v5, v6, v1, v14}, Lyr40;-><init>(Ltkg;Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v8, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    sget v0, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance v0, Ls330;

    const/16 v5, 0x15

    invoke-direct {v0, v6, v5}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/sovereign/stories/StoriesSessionViewModel;->s3:Ldo7;

    new-instance v9, Lbl10;

    const/16 v15, 0x10

    invoke-direct {v9, v0, v6, v1, v15}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5, v8, v9}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lcb10;

    const/16 v5, 0x1d

    invoke-direct {v0, v1, v6, v8, v5}, Lcb10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v1, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->x2:Lnif;

    new-instance v5, Lxr40;

    const/16 v9, 0xe

    invoke-direct {v5, v1, v9}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v8, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/sovereign/stories/StoriesSessionViewModel;->i1:Llco;

    new-instance v9, Lbl10;

    const/16 v15, 0x11

    invoke-direct {v9, v0, v6, v1, v15}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5, v8, v9}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->k1:Lnif;

    new-instance v5, Las40;

    invoke-direct {v5, v6, v1, v14}, Las40;-><init>(Ltkg;Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v8, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v6, Ltkg;->h:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v5, Lisz;

    const/16 v9, 0x1a

    invoke-direct {v5, v6, v1, v2, v9}, Lisz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Luv7;

    const v15, -0x1b4b5a53

    invoke-direct {v9, v5, v13, v15}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v9}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->B1:Lohf;

    new-instance v5, Lyr40;

    invoke-direct {v5, v1, v6, v12}, Lyr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;Ltkg;I)V

    invoke-interface {v1, v0, v8, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->D1:Lxp7;

    new-instance v5, Lyr40;

    const/4 v9, 0x2

    invoke-direct {v5, v1, v6, v9}, Lyr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;Ltkg;I)V

    invoke-interface {v1, v0, v8, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->p2:Lnif;

    new-instance v5, Lyr40;

    const/4 v15, 0x7

    invoke-direct {v5, v6, v1, v15}, Lyr40;-><init>(Ltkg;Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v8, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/stories/StoriesLessonFragment;->a0:Leyr;

    if-eqz v0, :cond_b

    iget-object v5, v1, Lcom/sovereign/stories/StoriesLessonFragment;->u:Lu;

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->B()Lcom/sovereign/stories/o;

    move-result-object v25

    iget-object v8, v1, Lcom/sovereign/stories/StoriesLessonFragment;->Z:Lwf70;

    if-eqz v8, :cond_9

    new-instance v28, Lcom/sovereign/stories/e;

    new-instance v15, Lxr40;

    const/16 v9, 0xf

    invoke-direct {v15, v1, v9}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    move-object/from16 v23, v0

    new-instance v0, Lzn40;

    move-object/from16 v24, v5

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lzn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v22, v0

    move-object v9, v3

    new-instance v0, Lvr40;

    invoke-direct {v0, v1, v11, v14}, Lvr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;ZI)V

    new-instance v5, Lue0;

    move-object v4, v0

    move-object v0, v5

    const/16 v5, 0xb

    move-object v3, v10

    move-object v10, v4

    move-object v4, v3

    move-object v3, v2

    move v2, v11

    invoke-direct/range {v0 .. v5}, Lue0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v6

    new-instance v6, Lxr40;

    const/16 v5, 0x10

    invoke-direct {v6, v1, v5}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    move-object v5, v7

    new-instance v7, Lxr40;

    const/16 v11, 0x11

    invoke-direct {v7, v1, v11}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    move-object/from16 v26, v8

    new-instance v8, Lvr40;

    invoke-direct {v8, v1, v2, v12}, Lvr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;ZI)V

    new-instance v11, Lwr40;

    invoke-direct {v11, v1, v9, v12}, Lwr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/core/language/Language;I)V

    move-object/from16 v16, v4

    move-object v4, v10

    new-instance v10, Lvr40;

    invoke-direct {v10, v1, v2, v13}, Lvr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;ZI)V

    move-object/from16 v17, v11

    new-instance v11, Lxr40;

    invoke-direct {v11, v1, v12}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    move/from16 v27, v12

    new-instance v12, Lxr40;

    invoke-direct {v12, v1, v13}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v14, Lvr40;

    const/4 v13, 0x2

    invoke-direct {v14, v1, v2, v13}, Lvr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;ZI)V

    move-object/from16 v20, v14

    new-instance v14, Lvr40;

    const/4 v13, 0x3

    invoke-direct {v14, v1, v2, v13}, Lvr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;ZI)V

    move-object/from16 v32, v3

    move-object/from16 v3, v22

    move/from16 v22, v2

    move-object v2, v15

    new-instance v15, Lxr40;

    const/4 v13, 0x2

    invoke-direct {v15, v1, v13}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v13, Lwr40;

    move-object/from16 v34, v0

    const/4 v0, 0x1

    invoke-direct {v13, v1, v9, v0}, Lwr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/core/language/Language;I)V

    new-instance v9, Lxr40;

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v0, Lxr40;

    move-object/from16 v35, v2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v2, Lxr40;

    move-object/from16 v29, v0

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v0, Lxr40;

    move-object/from16 v36, v2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    move-object/from16 v2, v17

    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v38, v5

    move-object/from16 v39, v16

    move-object/from16 v18, v29

    move-object/from16 v37, v32

    move-object/from16 v5, v34

    move-object/from16 v2, v35

    move-object/from16 v19, v36

    move-object/from16 v16, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v26}, Lcom/sovereign/stories/e;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;Lxr40;Lzn40;Lvr40;Lue0;Lxr40;Lxr40;Lvr40;Lwr40;Lvr40;Lxr40;Lxr40;Lvr40;Lvr40;Lxr40;Lwr40;Lxr40;Lxr40;Lxr40;Lxr40;ZZLeyr;Lu;Lcom/sovereign/stories/o;Lwf70;)V

    new-instance v2, Lms40;

    move-object/from16 v3, v37

    move-object/from16 v4, v39

    invoke-direct {v2, v0, v3, v4}, Lms40;-><init>(Lcom/sovereign/stories/e;Ltkg;Lcom/sovereign/data/stories/StoryMode;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmbx;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/stories/StoriesSessionViewModel;->l1:Lemf;

    new-instance v26, Lha20;

    const/16 v32, 0x0

    const/16 v33, 0x11

    const/16 v27, 0x1

    const-class v29, Lcom/sovereign/stories/e;

    const-string v30, "submitList"

    const-string v31, "submitList(Ljava/util/List;)V"

    invoke-direct/range {v26 .. v33}, Lha20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v26

    new-instance v6, Lvs40;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v5}, Lvs40;-><init>(ILqqh;)V

    invoke-virtual {v1, v2, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->observeWhileStarted(Lofn;Lfms;)V

    new-instance v2, Leke;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Leke;-><init>(I)V

    move-object/from16 v6, v38

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v2, Lyrs;

    const/16 v8, 0x8

    invoke-direct {v2, v8, v1, v3}, Lyrs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lmia0;->a:Ljava/util/WeakHashMap;

    invoke-static {v6, v2}, Leia0;->c(Landroid/view/View;Ltss;)V

    new-instance v2, Ljs40;

    invoke-direct {v2, v1, v0, v4}, Ljs40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;Lcom/sovereign/stories/e;Lcom/sovereign/data/stories/StoryMode;)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    iget-object v0, v3, Ltkg;->q:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lzr40;

    invoke-direct {v2, v1, v7}, Lzr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->c2:Ldo7;

    new-instance v2, Lxr40;

    invoke-direct {v2, v1, v8}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->s2:Lxp7;

    new-instance v2, Lyr40;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v1, v6}, Lyr40;-><init>(Ltkg;Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->v3:Ldo7;

    new-instance v2, Lxr40;

    const/16 v8, 0x9

    invoke-direct {v2, v1, v8}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->C1:Lxp7;

    new-instance v2, Lyr40;

    invoke-direct {v2, v3, v1, v5}, Lyr40;-><init>(Ltkg;Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ltkg;->n:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lzr40;

    invoke-direct {v2, v1, v6}, Lzr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->H1:Lxp7;

    new-instance v2, Las40;

    invoke-direct {v2, v3, v7}, Las40;-><init>(Ltkg;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->m3:Lnif;

    new-instance v2, Lyr40;

    const/4 v6, 0x5

    invoke-direct {v2, v1, v3, v6}, Lyr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;Ltkg;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->T1:Lemf;

    new-instance v2, Lyr40;

    const/4 v6, 0x6

    invoke-direct {v2, v3, v1, v6}, Lyr40;-><init>(Ltkg;Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v6, Lvs40;

    invoke-direct {v6, v7, v2}, Lvs40;-><init>(ILqqh;)V

    invoke-virtual {v1, v0, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->observeWhileStarted(Lofn;Lfms;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->Q1:Lemf;

    new-instance v2, Las40;

    invoke-direct {v2, v1, v3}, Las40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;Ltkg;)V

    new-instance v6, Lvs40;

    invoke-direct {v6, v7, v2}, Lvs40;-><init>(ILqqh;)V

    invoke-virtual {v1, v0, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->observeWhileStarted(Lofn;Lfms;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->j3:Ldo7;

    new-instance v2, Lxr40;

    const/16 v6, 0xa

    invoke-direct {v2, v1, v6}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->S1:Lemf;

    new-instance v2, Lxr40;

    const/16 v6, 0xb

    invoke-direct {v2, v1, v6}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v6, Lvs40;

    invoke-direct {v6, v7, v2}, Lvs40;-><init>(ILqqh;)V

    invoke-virtual {v1, v0, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->observeWhileStarted(Lofn;Lfms;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->U1:Ln2;

    iget-object v2, v1, Lcom/sovereign/stories/StoriesLessonFragment;->P:Lcd60;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcd60;->a()Lqdf;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->x()Lrn8;

    move-result-object v6

    invoke-static {v2, v6}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/stories/StoriesSessionViewModel;->V1:Lbmf;

    sget-object v8, Laq40;->g:Laq40;

    invoke-static {v0, v2, v6, v8}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object v0

    new-instance v2, Lxr40;

    const/16 v6, 0xc

    invoke-direct {v2, v1, v6}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->R1:Lnif;

    new-instance v2, Lxr40;

    const/16 v6, 0xd

    invoke-direct {v2, v1, v6}, Lxr40;-><init>(Lcom/sovereign/stories/StoriesLessonFragment;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->j1:Lemf;

    new-instance v2, Las40;

    const/4 v13, 0x2

    invoke-direct {v2, v3, v1, v13}, Las40;-><init>(Ltkg;Lcom/sovereign/stories/StoriesLessonFragment;I)V

    new-instance v6, Lvs40;

    invoke-direct {v6, v7, v2}, Lvs40;-><init>(ILqqh;)V

    invoke-virtual {v1, v0, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->observeWhileStarted(Lofn;Lfms;)V

    invoke-virtual {v1}, Lcom/sovereign/stories/StoriesLessonFragment;->D()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/stories/StoriesSessionViewModel;->w3:Lxp7;

    new-instance v2, Las40;

    invoke-direct {v2, v3, v5}, Las40;-><init>(Ltkg;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Ltkg;->l:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lbs40;

    invoke-direct {v2, v7, v1, v3}, Lbs40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    const-string v0, "subscriptionProductsRepository"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_9
    const/4 v4, 0x0

    const-string v0, "textMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_a
    move-object v4, v8

    const-string v0, "challengeIndicatorUiConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_b
    move-object v4, v8

    const-string v0, "newWordSpanSparkleHandler"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v11}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with mode is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-static {v11}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with mode of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string v0, "Bundle missing key mode"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with storyId is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with storyId of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_11
    const-string v0, "Bundle missing key storyId"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v4, v8

    const-string v0, "rewardedVideoForEnergyActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_13
    move-object v4, v8

    const-string v0, "plusPurchaseActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_14
    move-object v4, v8

    const-string v0, "midSessionNoEnergyRouterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_15
    move-object v4, v8

    const-string v0, "fullscreenActivityHelper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final w(Lyqm;IIZZ)Lwqm;
    .locals 11

    iget-object v2, p1, Lyqm;->a:Ltt80;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lyqm;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p1, p1, Lyqm;->c:Lxqm;

    iget-object p1, p1, Lxqm;->c:Ltt80;

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->f:Lwf7;

    if-eqz p0, :cond_2

    new-instance p1, Lag7;

    const p0, 0x7f060299

    invoke-direct {p1, p0}, Lag7;-><init>(I)V

    :cond_1
    move-object v4, p1

    goto :goto_0

    :cond_2
    const-string p0, "colorUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :goto_0
    new-instance v0, Lwqm;

    const/4 v6, 0x0

    sget-object v9, Lcom/sovereign/data/energy/session/LegacyEnergyAnimationType;->SCALE:Lcom/sovereign/data/energy/session/LegacyEnergyAnimationType;

    const/4 v10, 0x0

    move v1, p2

    move v7, p3

    move v5, p4

    move/from16 v8, p5

    invoke-direct/range {v0 .. v10}, Lwqm;-><init>(ILtt80;ILtt80;ZZIZLcom/sovereign/data/energy/session/LegacyEnergyAnimationType;Lag7;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final x()Lrn8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->Q:Lrn8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->k:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()Lw3w;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->z:Lw3w;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "rxVariableFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
