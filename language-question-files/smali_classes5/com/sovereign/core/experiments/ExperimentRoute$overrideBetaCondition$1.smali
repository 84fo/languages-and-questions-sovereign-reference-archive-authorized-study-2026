.class public final Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;
.super Lghc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/ExperimentRoute;->overrideBetaCondition-kHodruU(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)Lghc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lghc;"
    }
.end annotation


# instance fields
.field final synthetic $experimentId:Ljava/lang/String;

.field final synthetic $treatment:Lcom/sovereign/core/experiments/ExperimentTreatment;

.field final synthetic $userId:Lcom/sovereign/core/data/model/UserId;

.field final synthetic this$0:Lcom/sovereign/core/experiments/ExperimentRoute;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/experiments/ExperimentRoute;Lsa1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/experiments/ExperimentTreatment;",
            "Lcom/sovereign/core/experiments/ExperimentRoute;",
            "Lsa1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->$userId:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->$experimentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->$treatment:Lcom/sovereign/core/experiments/ExperimentTreatment;

    iput-object p4, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->this$0:Lcom/sovereign/core/experiments/ExperimentRoute;

    invoke-direct {p0, p5}, Lghc;-><init>(Lcom/sovereign/core/networking/BaseRequest;)V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;Lchc;)Lchc;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->getExpected$lambda$0(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;Lchc;)Lchc;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/experiments/ExperimentsState;)Lcom/sovereign/core/experiments/ExperimentsState;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->getActual$lambda$1(Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/experiments/ExperimentsState;)Lcom/sovereign/core/experiments/ExperimentsState;

    move-result-object p0

    return-object p0
.end method

.method private static final getActual$lambda$1(Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/experiments/ExperimentsState;)Lcom/sovereign/core/experiments/ExperimentsState;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lcom/sovereign/core/experiments/ExperimentsState;->updateExperimentEntry-9Ivtbcc(Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;)Lcom/sovereign/core/experiments/ExperimentsState;

    move-result-object p0

    return-object p0
.end method

.method private static final getExpected$lambda$0(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;Lchc;)Lchc;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lchc;->f(Lcom/sovereign/core/data/model/UserId;)Lcom/sovereign/core/experiments/ExperimentsState;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsState;->updateExperimentEntry-9Ivtbcc(Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;)Lcom/sovereign/core/experiments/ExperimentsState;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lchc;->A(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/experiments/ExperimentsState;)Lchc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getActual(Ljava/lang/Object;)Le490;
    .locals 0

    check-cast p1, Lp0d;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->getActual(Lp0d;)Le490;

    move-result-object p0

    return-object p0
.end method

.method public getActual(Lp0d;)Le490;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0d;",
            ")",
            "Le490;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->this$0:Lcom/sovereign/core/experiments/ExperimentRoute;

    invoke-static {p1}, Lcom/sovereign/core/experiments/ExperimentRoute;->access$getExperimentsResourceDescriptorProvider$p(Lcom/sovereign/core/experiments/ExperimentRoute;)Lpvl;

    move-result-object p1

    invoke-interface {p1}, Lpvl;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lytd;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->$userId:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0}, Lytd;->a(Lcom/sovereign/core/data/model/UserId;)Lcc8;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->$experimentId:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->$treatment:Lcom/sovereign/core/experiments/ExperimentTreatment;

    new-instance v1, Lwrd;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lwrd;-><init>(Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;I)V

    invoke-virtual {p1, v1}, Lnrx;->l(Lqqh;)La490;

    move-result-object p0

    return-object p0
.end method

.method public getExpected()Le490;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le490;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->$userId:Lcom/sovereign/core/data/model/UserId;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->$experimentId:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;->$treatment:Lcom/sovereign/core/experiments/ExperimentTreatment;

    new-instance v2, Lxrd;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lxrd;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;I)V

    new-instance p0, Ld490;

    invoke-direct {p0, v2}, Ld490;-><init>(Lqqh;)V

    sget-object v0, Lckx;->z:Lz390;

    if-ne p0, v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lb490;

    invoke-direct {v0, p0, v3}, Lb490;-><init>(Le490;I)V

    return-object v0
.end method
