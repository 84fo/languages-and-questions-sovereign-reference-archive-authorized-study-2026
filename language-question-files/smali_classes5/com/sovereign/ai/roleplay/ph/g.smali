.class public final Lcom/sovereign/ai/roleplay/ph/g;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ai/roleplay/ph/g;->a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lrsy;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/ai/roleplay/ph/RoleplayPracticeHubTopic;->getEntries()Lrbd;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/ai/roleplay/ph/RoleplayPracticeHubTopic;

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lesy;

    iget-object v5, v5, Lesy;->e:Ljava/util/List;

    invoke-virtual {v3}, Lcom/sovereign/ai/roleplay/ph/RoleplayPracticeHubTopic;->getBackendName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/ai/roleplay/ph/RoleplayPracticeHubTopic;

    iget-object v2, p0, Lcom/sovereign/ai/roleplay/ph/g;->a:Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;

    iget-object v3, v2, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->k:Le160;

    invoke-virtual {v1}, Lcom/sovereign/ai/roleplay/ph/RoleplayPracticeHubTopic;->getDisplayNameResId()I

    move-result v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v5}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v4, Lse40;

    invoke-virtual {v1}, Lcom/sovereign/ai/roleplay/ph/RoleplayPracticeHubTopic;->getBackendName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Llvs;

    const/16 v7, 0x12

    invoke-direct {v6, p3, v2, v1, v7}, Llvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v6, v5}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel;->d:Lk52;

    invoke-virtual {v1}, Lcom/sovereign/ai/roleplay/ph/RoleplayPracticeHubTopic;->getImage()I

    move-result v1

    invoke-static {v2, v1}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v1

    new-instance v2, Lssy;

    invoke-direct {v2, v1, v3, v4}, Lssy;-><init>(Lryb;Lb160;Lse40;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2, p0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
