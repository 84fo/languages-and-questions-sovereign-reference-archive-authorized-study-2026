.class public final Lcom/sovereign/explanations/h;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/explanations/i;


# direct methods
.method public constructor <init>(Lcom/sovereign/explanations/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/explanations/h;->a:Lcom/sovereign/explanations/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/sovereign/data/explanations/SkillTipResource;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/sovereign/data/explanations/SkillTipResource;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/explanations/SkillTipResource$Resource;

    iget-boolean v2, v2, Lcom/sovereign/data/explanations/SkillTipResource$Resource;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/explanations/SkillTipResource$Resource;

    iget-object v3, p0, Lcom/sovereign/explanations/h;->a:Lcom/sovereign/explanations/i;

    iget-object v4, v3, Lcom/sovereign/explanations/i;->i:Lifj;

    iget-object v1, v1, Lcom/sovereign/data/explanations/SkillTipResource$Resource;->c:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    invoke-virtual {v4, v1}, Lifj;->r(Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;)Lh2x;

    move-result-object v1

    iget-object v3, v3, Lcom/sovereign/explanations/i;->j:Lprx;

    new-instance v4, Lwtc;

    invoke-direct {v4, v1, v2}, Lwtc;-><init>(Lh2x;I)V

    invoke-virtual {v3, v4}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v1

    new-instance v2, Lfkf;

    invoke-direct {v2, v1}, Lfkf;-><init>(Lohf;)V

    new-instance v1, Ldjp;

    invoke-direct {v1, v2}, Ldjp;-><init>(Laip;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Lio7;

    invoke-direct {p0, p1, v2}, Lio7;-><init>(Ljava/lang/Iterable;I)V

    return-object p0
.end method
