.class public final Lcom/sovereign/plus/familyplan/k;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;

.field public final synthetic b:Le160;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;Le160;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/k;->a:Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;

    iput-object p2, p0, Lcom/sovereign/plus/familyplan/k;->b:Le160;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    move-object/from16 v11, p3

    check-cast v11, Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/sovereign/plus/familyplan/k;->a:Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;

    iget-object v14, v5, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->b:Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel$FamilyListViewContext;

    sget-object v3, Lcom/sovereign/plus/familyplan/j;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v15, 0x1

    const/4 v15, 0x0

    iget-object v0, v0, Lcom/sovereign/plus/familyplan/k;->b:Le160;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v13, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x7f130e54

    invoke-direct {v0, v3, v1}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v15

    :cond_1
    new-array v1, v12, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v3, 0x7f130731

    invoke-direct {v0, v3, v1}, Lb160;-><init>(ILjava/util/List;)V

    :goto_0
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v16, v12

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v16, 0x1

    if-ltz v16, :cond_2

    move-object/from16 v18, v4

    check-cast v18, Lj8e;

    iget-object v4, v5, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->f:Li49;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    move-object v6, v3

    new-instance v3, Lu8d;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object v7, v4

    const/4 v4, 0x1

    move-object v8, v6

    const-class v6, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;

    move-object/from16 v20, v7

    const-string v7, "showProfile"

    move-object/from16 v21, v8

    const-string v8, "showProfile(Lcom/sovereign/data/familyplan/FamilyPlanMemberInfo;)V"

    move-object/from16 p1, v15

    move-object/from16 v15, v21

    invoke-direct/range {v3 .. v10}, Lu8d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move v4, v12

    new-instance v12, Lv6e;

    const/4 v6, 0x6

    invoke-direct {v12, v6}, Lv6e;-><init>(I)V

    move-object v6, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object/from16 p0, v1

    move-object v1, v6

    move/from16 v6, v16

    move/from16 v7, v19

    move/from16 v16, v4

    move-object/from16 v4, v18

    move/from16 v18, v13

    move-object v13, v3

    move-object/from16 v3, v20

    invoke-virtual/range {v3 .. v13}, Li49;->d(Lj8e;ZIIZZZLcom/sovereign/core/data/model/UserId;Lqqh;Lqqh;)Lw8e;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v1

    move-object v3, v15

    move/from16 v12, v16

    move/from16 v16, v17

    move/from16 v13, v18

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    goto :goto_1

    :cond_2
    move-object/from16 p1, v15

    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_3
    move-object v1, v5

    move/from16 v16, v12

    move/from16 v18, v13

    move-object/from16 p1, v15

    move-object v15, v3

    new-instance v2, Lo7e;

    iget-object v3, v1, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->h:Lqed;

    iget-object v1, v1, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel;->c:Lcom/sovereign/data/feed/KudosDrawer;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/sovereign/data/feed/KudosDrawer;->j:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object/from16 v1, p1

    :goto_2
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const/16 v4, 0xe

    invoke-static {v3, v1, v4}, Lqed;->M(Lqed;Ljava/lang/String;I)Lwtj;

    move-result-object v1

    sget-object v3, Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel$FamilyListViewContext;->BOTTOM_SHEET:Lcom/sovereign/plus/familyplan/FamilyPlanKudosListViewModel$FamilyListViewContext;

    if-ne v14, v3, :cond_6

    move/from16 v12, v18

    goto :goto_3

    :cond_6
    move/from16 v12, v16

    :goto_3
    invoke-direct {v2, v0, v1, v12, v15}, Lo7e;-><init>(Lb160;Lwtj;ZLjava/util/ArrayList;)V

    return-object v2
.end method
