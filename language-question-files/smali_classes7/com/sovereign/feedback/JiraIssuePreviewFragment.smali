.class public final Lcom/sovereign/feedback/JiraIssuePreviewFragment;
.super Lcom/sovereign/feedback/Hilt_JiraIssuePreviewFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feedback/Hilt_JiraIssuePreviewFragment<",
        "Li8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ld6l;

.field public final f:Lqvl;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, La6l;->b:La6l;

    invoke-direct {p0}, Lcom/sovereign/feedback/Hilt_JiraIssuePreviewFragment;-><init>()V

    new-instance v0, Lywi;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lywi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feedback/JiraIssuePreviewFragment;->f:Lqvl;

    new-instance v0, Ly5l;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly5l;-><init>(Lcom/sovereign/feedback/JiraIssuePreviewFragment;I)V

    new-instance v2, Lh9k;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq8k;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lq8k;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lq8k;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lg6l;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ltsj;

    invoke-direct {v4, v0, v5}, Ltsj;-><init>(Lqvl;I)V

    new-instance v5, Lb6l;

    invoke-direct {v5, v2, v0, v1}, Lb6l;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lh9k;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feedback/JiraIssuePreviewFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/feedback/JiraIssuePreviewFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6l;

    iget-object v0, p0, Lg6l;->f:Lcom/sovereign/feedback/t;

    iget-object p0, p0, Lg6l;->b:Lcom/sovereign/feedback/FeedbackScreen$JiraIssuePreview;

    invoke-virtual {v0, p0}, Lcom/sovereign/feedback/t;->b(Lwye;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Li8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Li8g;->g:Lcom/sovereign/feedback/ScreenshotCardView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/sovereign/feedback/ScreenshotCardView;->setRemoveButtonVisibility(Z)V

    iget-object p2, p0, Lcom/sovereign/feedback/JiraIssuePreviewFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg6l;

    iget-object v1, p2, Lg6l;->m:Ldo7;

    new-instance v2, Ly5l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ly5l;-><init>(Lcom/sovereign/feedback/JiraIssuePreviewFragment;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lg6l;->n:Lilf;

    new-instance v2, Lz5l;

    invoke-direct {v2, p1, v0}, Lz5l;-><init>(Li8g;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lg6l;->o:Lilf;

    new-instance v1, Lz5l;

    invoke-direct {v1, p1, v3}, Lz5l;-><init>(Li8g;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lg6l;->p:Lilf;

    new-instance v1, Lz5l;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lz5l;-><init>(Li8g;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lg6l;->q:Lilf;

    new-instance v1, Lz5l;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lz5l;-><init>(Li8g;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lg6l;->r:Lilf;

    new-instance v1, Lz5l;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lz5l;-><init>(Li8g;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lg6l;->s:Lilf;

    new-instance v1, Lvpi;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p1, p0}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lg6l;->t:Lohf;

    new-instance v0, Lz5l;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lz5l;-><init>(Li8g;I)V

    invoke-interface {p0, p2, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
