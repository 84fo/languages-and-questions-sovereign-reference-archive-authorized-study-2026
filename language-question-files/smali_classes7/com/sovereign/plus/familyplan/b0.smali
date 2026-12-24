.class public final Lcom/sovereign/plus/familyplan/b0;
.super Ljava/lang/Object;

# interfaces
.implements Llrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/p0;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/b0;->a:Lcom/sovereign/plus/familyplan/p0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/sovereign/core/data/model/UserId;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    move-object/from16 v1, p3

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p4

    check-cast v2, Ljava/util/List;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object/from16 v5, p0

    iget-object v12, v5, Lcom/sovereign/plus/familyplan/b0;->a:Lcom/sovereign/plus/familyplan/p0;

    if-eqz v4, :cond_0

    sget-object v0, Ll0d;->a:Ll0d;

    goto :goto_2

    :cond_0
    move-object v4, v1

    iget-object v1, v12, Lcom/sovereign/plus/familyplan/p0;->m:Lq3e;

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    const/4 v6, 0x5

    invoke-static {v5, v6}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;

    iget-object v8, v8, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    sget-object v6, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;->INVITE_FRIEND:Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;

    move-object v8, v5

    move v5, v4

    move-object v4, v7

    new-instance v7, Lk9m;

    const/16 v10, 0x9

    invoke-direct {v7, v12, v0, v6, v10}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lm3n;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v11, 0x1

    const-class v13, Lcom/sovereign/plus/familyplan/p0;

    const-string v14, "showProfile"

    const-string v15, "showProfile(Lcom/sovereign/core/data/model/UserId;)V"

    invoke-direct/range {v10 .. v17}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v6, Ls9o;

    invoke-direct {v6, v12, v2, v9}, Ls9o;-><init>(Lcom/sovereign/plus/familyplan/p0;Ljava/util/List;I)V

    move-object v2, v8

    move-object v8, v10

    invoke-virtual/range {v1 .. v8}, Lq3e;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lqqh;Lqqh;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    new-instance v1, La890;

    iget-object v2, v12, Lcom/sovereign/plus/familyplan/p0;->n:Le160;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f1307f8

    invoke-direct {v2, v4, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-direct {v1, v2, v0}, La890;-><init>(Lb160;Ljava/util/List;)V

    return-object v1
.end method
