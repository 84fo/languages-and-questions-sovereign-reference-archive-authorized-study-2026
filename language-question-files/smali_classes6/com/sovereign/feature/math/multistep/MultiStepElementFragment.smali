.class public abstract Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmComposeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmComposeFragment;"
    }
.end annotation


# instance fields
.field public c:La8l;

.field public d:Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

.field public e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

.field public f:Ljava/util/Map;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/mvvm/view/MvvmComposeFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Lkotlinx/serialization/KSerializer;
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->h:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "stepId"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->d:Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    if-nez v0, :cond_6

    const-string v0, "networkModel"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->y()La8l;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->A()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v0}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->d:Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    const-string v0, "latexColorConfig"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->y()La8l;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/math/models/network/LatexColorConfig;->Companion:Lmrl;

    invoke-virtual {v3}, Lmrl;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, v3, v0}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/network/LatexColorConfig;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    const-string v0, "challengeTrackingProperties"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->y()La8l;

    move-result-object v1

    new-instance v2, La8n;

    sget-object v3, Lc160;->a:Lc160;

    invoke-direct {v2, v3, v3}, La8n;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v0}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    :cond_3
    iput-object v1, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->f:Ljava/util/Map;

    const-string v0, "challengeId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->g:Ljava/lang/String;

    const-string v0, "stepId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iput-object p1, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->h:Ljava/lang/String;

    :cond_6
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->y()La8l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->A()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->z()Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkModel"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->y()La8l;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->e:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    sget-object v2, Lcom/sovereign/core/math/models/network/LatexColorConfig;->Companion:Lmrl;

    invoke-virtual {v2}, Lmrl;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-virtual {v0, v2, v1}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "latexColorConfig"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->y()La8l;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->f:Ljava/util/Map;

    new-instance v2, La8n;

    sget-object v3, Lc160;->a:Lc160;

    invoke-direct {v2, v3, v3}, La8n;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-virtual {v0, v2, v1}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "challengeTrackingProperties"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "challengeId"

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->g:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "challengeId"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()La8l;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->c:La8l;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "json"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MultiStepElementFragment;->d:Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "networkModel"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
