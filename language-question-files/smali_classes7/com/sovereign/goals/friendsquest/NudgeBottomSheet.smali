.class public final Lcom/sovereign/goals/friendsquest/NudgeBottomSheet;
.super Lcom/sovereign/goals/friendsquest/Hilt_NudgeBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/friendsquest/Hilt_NudgeBottomSheet<",
        "Lsk3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lbo2;

.field public l:Lrmu;

.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lres;->b:Lres;

    invoke-direct {p0}, Lcom/sovereign/goals/friendsquest/Hilt_NudgeBottomSheet;-><init>()V

    new-instance v0, Lqes;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqes;-><init>(Lcom/sovereign/goals/friendsquest/NudgeBottomSheet;I)V

    new-instance v1, Lver;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Luer;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luer;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lxes;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9s;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Luer;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v0, v5}, Luer;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lver;

    const/16 v5, 0x12

    invoke-direct {v1, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/friendsquest/NudgeBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lsk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lsk3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/NudgeBottomSheet;->l:Lrmu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, Lrmu;->a(F)F

    move-result v0

    invoke-static {v0}, Lkxo;->F(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, v2, v0, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p0, Lcom/sovereign/goals/friendsquest/NudgeBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxes;

    iget-object v0, p2, Lxes;->q:Lxp7;

    new-instance v2, Lk9m;

    const/16 v3, 0x1c

    invoke-direct {v2, p1, p0, p1, v3}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lxes;->t:Lxp7;

    new-instance v2, Le5q;

    const/16 v3, 0x15

    invoke-direct {v2, p1, p0, p1, v3}, Le5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lxes;->x:Ldo7;

    new-instance v2, Lkds;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lkds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lxes;->v:Ldo7;

    new-instance v2, Lqes;

    invoke-direct {v2, p0, v3}, Lqes;-><init>(Lcom/sovereign/goals/friendsquest/NudgeBottomSheet;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, p2, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p2, Lxes;->m:Lcom/sovereign/goals/friendsquest/j;

    iget-object v1, p2, Lxes;->c:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/sovereign/goals/friendsquest/j;->a:Lwed;

    sget-object v2, La580;->Gh:La580;

    const-string v4, "nudge_type"

    invoke-virtual {v1}, Lcom/sovereign/data/goals/nudge/NudgeCategory;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v2, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Lxes;->F0(IZ)V

    iput-boolean v3, p2, Lvz2;->a:Z

    :cond_0
    iget-object p1, p1, Lsk3;->l:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Luum;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
