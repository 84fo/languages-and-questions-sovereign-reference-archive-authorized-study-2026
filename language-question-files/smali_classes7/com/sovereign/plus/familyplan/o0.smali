.class public final Lcom/sovereign/plus/familyplan/o0;
.super Ljava/lang/Object;

# interfaces
.implements Llrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/p0;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/o0;->a:Lcom/sovereign/plus/familyplan/p0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/sovereign/core/data/model/UserId;

    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/contactsync/ContactAssociations;

    move-object/from16 v4, p3

    check-cast v4, Ljava/util/List;

    move-object/from16 v2, p4

    check-cast v2, Ljava/util/List;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/sovereign/data/contactsync/ContactAssociations;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v13, v5, Lcom/sovereign/plus/familyplan/o0;->a:Lcom/sovereign/plus/familyplan/p0;

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lt560;

    iget-object v7, v7, Lt560;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt560;

    iget-boolean v8, v7, Lt560;->f:Z

    if-eqz v8, :cond_2

    new-instance v8, Lmxg;

    sget-object v9, Lcom/sovereign/plus/familyplan/FollowerStatus;->ALREADY_SUBSCRIBED:Lcom/sovereign/plus/familyplan/FollowerStatus;

    invoke-direct {v8, v7, v9}, Lmxg;-><init>(Lt560;Lcom/sovereign/plus/familyplan/FollowerStatus;)V

    goto :goto_2

    :cond_2
    new-instance v8, Lmxg;

    sget-object v9, Lcom/sovereign/plus/familyplan/FollowerStatus;->DISPLAY_USERNAME:Lcom/sovereign/plus/familyplan/FollowerStatus;

    invoke-direct {v8, v7, v9}, Lmxg;-><init>(Lt560;Lcom/sovereign/plus/familyplan/FollowerStatus;)V

    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Lv9o;

    invoke-direct {v3, v2, v10}, Lv9o;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v5}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v5, v2

    iget-object v2, v13, Lcom/sovereign/plus/familyplan/p0;->m:Lq3e;

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    const/4 v8, 0x5

    invoke-static {v7, v8}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;

    iget-object v6, v6, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v8, :cond_5

    move v6, v5

    goto :goto_4

    :cond_5
    move v6, v10

    :goto_4
    sget-object v1, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->INVITE_FRIEND:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    new-instance v8, Lk9m;

    const/16 v11, 0x9

    invoke-direct {v8, v13, v0, v1, v11}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lm3n;

    const/16 v17, 0x0

    const/16 v18, 0x9

    const/4 v12, 0x1

    const-class v14, Lcom/sovereign/plus/familyplan/p0;

    const-string v15, "showProfile"

    const-string v16, "showProfile(Lcom/sovereign/core/data/model/UserId;)V"

    invoke-direct/range {v11 .. v18}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v7

    new-instance v7, Ls9o;

    invoke-direct {v7, v13, v3, v5}, Ls9o;-><init>(Lcom/sovereign/plus/familyplan/p0;Ljava/util/List;I)V

    move-object v3, v0

    move-object v5, v9

    move-object v9, v11

    invoke-virtual/range {v2 .. v9}, Lq3e;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lqqh;Lqqh;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_6
    sget-object v0, Ll0d;->a:Ll0d;

    :goto_5
    new-instance v1, La890;

    iget-object v2, v13, Lcom/sovereign/plus/familyplan/p0;->n:Le160;

    new-array v3, v10, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f1307f6

    invoke-direct {v2, v4, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-direct {v1, v2, v0}, La890;-><init>(Lb160;Ljava/util/List;)V

    return-object v1
.end method
