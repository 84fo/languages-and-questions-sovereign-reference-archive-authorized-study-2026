.class public final Lcom/sovereign/ai/roleplay/sessionreport/RoleplaySessionReportFragment;
.super Lcom/sovereign/ai/roleplay/sessionreport/Hilt_RoleplaySessionReportFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/ai/roleplay/sessionreport/Hilt_RoleplaySessionReportFragment<",
        "Lreg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ltvy;->b:Ltvy;

    invoke-direct {p0}, Lcom/sovereign/ai/roleplay/sessionreport/Hilt_RoleplaySessionReportFragment;-><init>()V

    new-instance v0, Ldqy;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ldqy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbtx;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwmy;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lwmy;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lwmy;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lawy;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lchx;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lwmy;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v0, v5}, Lwmy;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lbtx;

    const/16 v5, 0x12

    invoke-direct {v1, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplaySessionReportFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lreg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbo0;

    new-instance v0, Ltci;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ltci;-><init>(I)V

    const/16 v1, 0xa

    invoke-direct {p2, v0, v1}, Lbo0;-><init>(Lcmb;I)V

    iget-object v0, p1, Lreg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lmfu;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1, p0}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lreg;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object p1, p0, Lcom/sovereign/ai/roleplay/sessionreport/RoleplaySessionReportFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawy;

    iget-object v2, p1, Lawy;->r:Lykf;

    new-instance v3, Ldqy;

    const/4 v4, 0x5

    invoke-direct {v3, p2, v4}, Ldqy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lawy;->h:Lmvy;

    invoke-virtual {p0}, Lmvy;->f()Ltlf;

    move-result-object p0

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p0, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p0

    new-instance p2, Lsfx;

    const/16 v1, 0x8

    invoke-direct {p2, p1, v1}, Lsfx;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7fffffff

    invoke-virtual {p0, p2, v1}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p2, Lsz2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v0, p1, Lvz2;->a:Z

    :cond_0
    return-void
.end method
