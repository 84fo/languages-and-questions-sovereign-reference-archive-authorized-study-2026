.class public final Lcom/sovereign/plus/familyplan/i0;
.super Ljava/lang/Object;

# interfaces
.implements Ljrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/p0;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/i0;->a:Lcom/sovereign/plus/familyplan/p0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lx3f;

    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/user/User;

    move-object/from16 v4, p3

    check-cast v4, Ljava/util/List;

    move-object/from16 v2, p4

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lx3f;->a(Lcom/sovereign/data/user/User;)Lb8t;

    move-result-object v3

    iget-object v5, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lx3f;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    iget v0, v0, Lx3f;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt560;

    iget-boolean v8, v7, Lt560;->f:Z

    if-eqz v8, :cond_1

    new-instance v8, Lmxg;

    sget-object v9, Lcom/sovereign/plus/familyplan/FollowerStatus;->ALREADY_SUBSCRIBED:Lcom/sovereign/plus/familyplan/FollowerStatus;

    invoke-direct {v8, v7, v9}, Lmxg;-><init>(Lt560;Lcom/sovereign/plus/familyplan/FollowerStatus;)V

    goto :goto_2

    :cond_1
    new-instance v8, Lmxg;

    sget-object v9, Lcom/sovereign/plus/familyplan/FollowerStatus;->CONTEXT_STRING_OR_USERNAME:Lcom/sovereign/plus/familyplan/FollowerStatus;

    invoke-direct {v8, v7, v9}, Lmxg;-><init>(Lt560;Lcom/sovereign/plus/familyplan/FollowerStatus;)V

    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    iget-object v13, v7, Lcom/sovereign/plus/familyplan/i0;->a:Lcom/sovereign/plus/familyplan/p0;

    move-object v3, v2

    iget-object v2, v13, Lcom/sovereign/plus/familyplan/p0;->m:Lq3e;

    check-cast v3, Ljava/lang/Iterable;

    move-object v7, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;

    iget-object v6, v6, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v1, v1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    sget-object v3, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->INVITE_FRIEND:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    new-instance v8, Lk9m;

    const/16 v6, 0x9

    invoke-direct {v8, v13, v1, v3, v6}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lm3n;

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/4 v12, 0x1

    const-class v14, Lcom/sovereign/plus/familyplan/p0;

    const-string v15, "showProfile"

    const-string v16, "showProfile(Lcom/sovereign/core/data/model/UserId;)V"

    invoke-direct/range {v11 .. v18}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v7

    new-instance v7, Lmcn;

    const/16 v1, 0xf

    invoke-direct {v7, v1}, Lmcn;-><init>(I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v9, v11

    invoke-virtual/range {v2 .. v9}, Lq3e;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lqqh;Lqqh;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lu100;

    iget-object v3, v13, Lcom/sovereign/plus/familyplan/p0;->n:Le160;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnuu;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f1101c0

    invoke-direct {v3, v5, v10, v4}, Lnuu;-><init>(IILjava/util/List;)V

    invoke-direct {v2, v3, v1, v0}, Lu100;-><init>(Lnuu;Ljava/util/ArrayList;Z)V

    return-object v2
.end method
