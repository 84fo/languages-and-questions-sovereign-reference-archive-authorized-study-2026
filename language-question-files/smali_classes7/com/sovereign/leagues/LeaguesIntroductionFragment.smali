.class public final Lcom/sovereign/leagues/LeaguesIntroductionFragment;
.super Lcom/sovereign/leagues/Hilt_LeaguesIntroductionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/Hilt_LeaguesIntroductionFragment<",
        "Ln8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lncm;->b:Lncm;

    invoke-direct {p0}, Lcom/sovereign/leagues/Hilt_LeaguesIntroductionFragment;-><init>()V

    new-instance v0, Lnwk;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lnwk;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesIntroductionFragment;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lb6l;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lb6l;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lb6l;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ltcm;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lr7l;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lr7l;-><init>(Lqvl;I)V

    new-instance v3, Lr7l;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lr7l;-><init>(Lqvl;I)V

    new-instance v4, Lh9k;

    const/16 v5, 0x11

    invoke-direct {v4, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesIntroductionFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Ln8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ln8g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ltxg;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Ln8g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    iget-object p2, p0, Lcom/sovereign/leagues/LeaguesIntroductionFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltcm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p2, Ltcm;->c:Lcrj;

    sget-object v2, Lcom/sovereign/data/home/TabId;->LEAGUES:Lcom/sovereign/data/home/TabId;

    invoke-virtual {v0, v2}, Lcrj;->d(Lcom/sovereign/data/home/TabId;)Lxdf;

    move-result-object v0

    iget-object v2, p2, Ltcm;->b:Lrn8;

    invoke-static {v0, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v2, Lqcm;

    invoke-direct {v2, p2, v1}, Lqcm;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v2, v3}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    new-instance v2, Lsz2;

    invoke-direct {v2, v0, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Lvz2;->a:Z

    :cond_1
    new-instance p2, Locm;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method
