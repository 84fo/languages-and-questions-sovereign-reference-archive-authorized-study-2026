.class public final Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;
.super Lcom/sovereign/messages/dialogs/Hilt_FamilyPlanUpgradeNudgeBottomSheetFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/messages/dialogs/Hilt_FamilyPlanUpgradeNudgeBottomSheetFragment<",
        "Ln6g;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lbo2;

.field public n:Lkee;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lbee;->b:Lbee;

    invoke-direct {p0}, Lcom/sovereign/messages/dialogs/Hilt_FamilyPlanUpgradeNudgeBottomSheetFragment;-><init>()V

    new-instance v0, Lzde;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzde;-><init>(Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;I)V

    new-instance v1, Lajd;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leae;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Leae;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leae;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lgee;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lf1d;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lf1d;-><init>(Lqvl;I)V

    new-instance v4, Leae;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v0, v5}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lajd;

    const/16 v5, 0x1a

    invoke-direct {v1, v5, p0, v0}, Lajd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Lgee;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgee;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Ln6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;->C()Lgee;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/sovereign/core/data/model/UserId;

    iget-wide v4, p2, Lgee;->b:J

    invoke-direct {v0, v4, v5}, Lcom/sovereign/core/data/model/UserId;-><init>(J)V

    iget-object v4, p2, Lgee;->e:Lce90;

    sget-object v5, Lcom/sovereign/core/data/ProfileUserCategory;->THIRD_PERSON_COMPLETE:Lcom/sovereign/core/data/ProfileUserCategory;

    const/4 v6, 0x4

    invoke-static {v4, v0, v5, v3, v6}, Lce90;->c(Lce90;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/ProfileUserCategory;Ljc;I)Lqdf;

    move-result-object v0

    iget-object v4, p2, Lgee;->f:Lrn8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v4, v5}, Lohf;->p0(J)Lhof;

    move-result-object v0

    new-instance v4, Loj8;

    const/16 v5, 0x16

    invoke-direct {v4, p2, v5}, Loj8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lfee;

    invoke-direct {v5, p2, v2}, Lfee;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v5}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    new-instance v4, Lsz2;

    invoke-direct {v4, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v1, p2, Lvz2;->a:Z

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;->C()Lgee;

    move-result-object p2

    iget-object p2, p2, Lgee;->l:Ldo7;

    new-instance v0, Lozd;

    const/4 v4, 0x7

    invoke-direct {v0, v4, p1, p0}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;->C()Lgee;

    move-result-object p2

    iget-object p2, p2, Lgee;->h:Ldo7;

    new-instance v0, Lzde;

    invoke-direct {v0, p0, v1}, Lzde;-><init>(Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;->C()Lgee;

    move-result-object p2

    iget-object p2, p2, Lgee;->j:Ldo7;

    new-instance v0, Lzde;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lzde;-><init>(Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Ln6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Laee;

    invoke-direct {v0, p0, v2}, Laee;-><init>(Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ln6g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Laee;

    invoke-direct {p2, p0, v1}, Laee;-><init>(Lcom/sovereign/messages/dialogs/FamilyPlanUpgradeNudgeBottomSheetFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
