.class public final Lcom/sovereign/debug/e;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/debug/DebugActivity$ExperimentListDialogFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$ExperimentListDialogFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/debug/e;->a:Lcom/sovereign/debug/DebugActivity$ExperimentListDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/debug/e;->a:Lcom/sovereign/debug/DebugActivity$ExperimentListDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/debug/e;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/feature/experiments/debug/ExperimentInformationDialogFragment;

    invoke-direct {v1}, Lcom/sovereign/feature/experiments/debug/ExperimentInformationDialogFragment;-><init>()V

    new-instance v2, Lb8t;

    const-string v3, "experiment_name"

    invoke-direct {v2, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->getCondition()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Conditions: "

    invoke-static {v4, v3}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->getDestiny()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Destiny: "

    invoke-static {v5, v4}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->getEligible()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Eligible: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->getTreated()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Treated: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ExperimentsRepository$ExperimentDebugInformation;->getContexts()Ljava/util/List;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Contexts: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, v4, v5, v6, p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lb8t;

    const-string v4, "experiment_debug_info"

    invoke-direct {v3, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/sovereign/core/experiments/ExperimentId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Experiment: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
