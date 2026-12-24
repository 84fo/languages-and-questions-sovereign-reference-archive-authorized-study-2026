.class public final Lcom/sovereign/feature/score/linkedin/ScoreLinkedInManuallySyncActivity;
.super Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInManuallySyncActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lvnz;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/feature/score/linkedin/Hilt_ScoreLinkedInManuallySyncActivity;-><init>()V

    new-instance v0, Lrnz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrnz;-><init>(Lcom/sovereign/feature/score/linkedin/ScoreLinkedInManuallySyncActivity;I)V

    new-instance v2, Lqiz;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lsnz;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lsnz;-><init>(Lcom/sovereign/feature/score/linkedin/ScoreLinkedInManuallySyncActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lboz;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lsnz;

    invoke-direct {v5, p0, v1}, Lsnz;-><init>(Lcom/sovereign/feature/score/linkedin/ScoreLinkedInManuallySyncActivity;I)V

    new-instance v1, Lriz;

    const/16 v6, 0x8

    invoke-direct {v1, v2, p0, v6}, Lriz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/feature/score/linkedin/ScoreLinkedInManuallySyncActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0077

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0686

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0789

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v4, :cond_1

    const v0, 0x7f0a0a58

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v4, :cond_1

    new-instance v0, Lgj;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x5

    invoke-direct {v0, p1, v3, v4, v5}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/feature/score/linkedin/ScoreLinkedInManuallySyncActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lboz;

    iget-object p1, v6, Lboz;->n:Ln2;

    new-instance v4, Ldqy;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Ldqy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v6, Lboz;->l:Ldo7;

    new-instance v0, Lrnz;

    invoke-direct {v0, p0, v2}, Lrnz;-><init>(Lcom/sovereign/feature/score/linkedin/ScoreLinkedInManuallySyncActivity;I)V

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v4, Llcw;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v5, 0x1

    const-class v7, Lboz;

    const-string v8, "processLinkedInScreenButtonAction"

    const-string v9, "processLinkedInScreenButtonAction(Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenButtonAction;)V"

    invoke-direct/range {v4 .. v11}, Llcw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, Lcom/sovereign/feature/score/linkedin/LinkedInMessageScreenView;->setOnAction(Lqqh;)V

    iget-boolean p0, v6, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v6, Lboz;->e:Lv58;

    sget-object p1, Lzqm;->a:Lzqm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzqm;->r1:Lage;

    check-cast p0, Lfm1;

    invoke-virtual {p0, p1}, Lfm1;->b(Lage;)Lqdf;

    move-result-object p0

    iget-object p1, v6, Lboz;->g:Lrn8;

    invoke-static {p0, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lohf;->p0(J)Lhof;

    move-result-object p0

    new-instance p1, Lcom/sovereign/feature/score/linkedin/g;

    invoke-direct {p1, v6}, Lcom/sovereign/feature/score/linkedin/g;-><init>(Lboz;)V

    new-instance v0, Lbo7;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    const/4 p0, 0x1

    iput-boolean p0, v6, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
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
