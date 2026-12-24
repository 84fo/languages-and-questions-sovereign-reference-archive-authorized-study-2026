.class public final Lcom/sovereign/plus/management/PlusCancelSurveyFragment;
.super Lcom/sovereign/plus/management/Hilt_PlusCancelSurveyFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/management/Hilt_PlusCancelSurveyFragment<",
        "Lucg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lfxu;->b:Lfxu;

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_PlusCancelSurveyFragment;-><init>()V

    const-class v0, Lbxu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lgxu;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgxu;-><init>(Lcom/sovereign/plus/management/PlusCancelSurveyFragment;I)V

    new-instance v2, Lgxu;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lgxu;-><init>(Lcom/sovereign/plus/management/PlusCancelSurveyFragment;I)V

    new-instance v3, Lgxu;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lgxu;-><init>(Lcom/sovereign/plus/management/PlusCancelSurveyFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/plus/management/PlusCancelSurveyFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lucg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbo0;

    new-instance v0, Ltci;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ltci;-><init>(I)V

    const/4 v2, 0x6

    invoke-direct {p2, v0, v2}, Lbo0;-><init>(Lcmb;I)V

    iget-object v0, p1, Lucg;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v0, p0, Lcom/sovereign/plus/management/PlusCancelSurveyFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbxu;

    iget-object v3, v0, Lbxu;->s:Lxp7;

    new-instance v4, Lc1u;

    invoke-direct {v4, p2, v1}, Lc1u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lbxu;->u:Lxp7;

    new-instance v1, Lexu;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lexu;-><init>(Lucg;I)V

    invoke-interface {p0, p2, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lbxu;->v:Lxp7;

    new-instance v0, Lexu;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lexu;-><init>(Lucg;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
