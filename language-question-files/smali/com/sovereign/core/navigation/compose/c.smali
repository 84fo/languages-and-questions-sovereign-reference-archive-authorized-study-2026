.class public final Lcom/sovereign/core/navigation/compose/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laer;

.field public final b:Ljo3;

.field public final c:Landroidx/navigation3/runtime/NavBackStack;

.field public final d:Landroid/content/Context;

.field public final e:Lfcm;

.field public final f:Lsu20;


# direct methods
.method public constructor <init>(Lw4n;Landroid/view/ViewGroup;Laer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/core/navigation/compose/c;->a:Laer;

    const/4 p3, 0x6

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/core/navigation/compose/c;->b:Ljo3;

    new-instance p3, Landroidx/navigation3/runtime/NavBackStack;

    const/4 v0, 0x1

    new-array v2, v0, [Lp08;

    sget-object v3, Lcom/sovereign/core/navigation/compose/OverlayNavigator$EmptyRootKey;->INSTANCE:Lcom/sovereign/core/navigation/compose/OverlayNavigator$EmptyRootKey;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-direct {p3, v2}, Landroidx/navigation3/runtime/NavBackStack;-><init>([Lp08;)V

    iput-object p3, p0, Lcom/sovereign/core/navigation/compose/c;->c:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/core/navigation/compose/c;->d:Landroid/content/Context;

    new-instance p3, Lsz7;

    invoke-direct {p3, p1, p2}, Lsz7;-><init>(Lw4n;Landroid/view/ViewGroup;)V

    new-instance p1, Lg4t;

    invoke-direct {p1, p0}, Lg4t;-><init>(Lcom/sovereign/core/navigation/compose/c;)V

    new-instance v2, Luv7;

    const v3, -0x163aae8b

    invoke-direct {v2, p1, v0, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p1, p3, Lsz7;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-nez p1, :cond_0

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p3, Lsz7;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    :cond_0
    invoke-virtual {p1, v2}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    new-instance p1, Lfcm;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lfcm;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/core/navigation/compose/c;->e:Lfcm;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    invoke-static {v4, p1, v1, p2}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/navigation/compose/c;->f:Lsu20;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 24

    move-object/from16 v2, p0

    move/from16 v8, p2

    move-object/from16 v9, p1

    check-cast v9, Lcuh;

    const v0, -0x2df15f9e

    invoke-virtual {v9, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v3, v1, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v3}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.core.navigation.compose.OverlayNavigator.ObserveNavigationChannel (OverlayNavigator.kt:147)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v9, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lm18;->a:Ljr2;

    if-nez v0, :cond_3

    if-ne v3, v11, :cond_4

    :cond_3
    new-instance v3, Lbtl;

    const/16 v0, 0xf

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v0}, Lbtl;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v9, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lerh;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-static {v9, v3, v0}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9}, Lz7z;->d(Lo18;)Ly7z;

    move-result-object v0

    invoke-static {v9}, Lbez;->e(Lo18;)Lala0;

    move-result-object v3

    new-array v5, v1, [Ludr;

    aput-object v0, v5, v10

    aput-object v3, v5, v4

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    new-instance v0, Lbl3;

    invoke-direct {v0, v10}, Lbl3;-><init>(I)V

    new-instance v3, Lbl3;

    invoke-direct {v3, v4}, Lbl3;-><init>(I)V

    new-instance v5, Lbl3;

    invoke-direct {v5, v1}, Lbl3;-><init>(I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lecz;

    aput-object v0, v6, v10

    aput-object v3, v6, v4

    aput-object v5, v6, v1

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v0

    check-cast v14, Ljava/util/List;

    const v0, -0x77179bf7

    invoke-virtual {v9, v0}, Lcuh;->f0(I)V

    sget-object v0, Li7s;->i:Li7s;

    new-instance v12, Lobd;

    invoke-direct {v12, v0}, Lobd;-><init>(Lqqh;)V

    sget-object v0, Lx4c0;->c:Luv7;

    sget-object v1, Li7s;->j:Li7s;

    const-class v3, Lcom/sovereign/core/navigation/compose/OverlayNavigator$EmptyRootKey;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Luw90;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Luw90;-><init>(I)V

    invoke-virtual {v12, v3, v1, v4, v0}, Lobd;->a(Ld77;Lqqh;Lqqh;Luv7;)V

    const v0, -0x771791f4

    invoke-virtual {v9, v0}, Lcuh;->f0(I)V

    iget-object v0, v2, Lcom/sovereign/core/navigation/compose/c;->a:Laer;

    iget-object v0, v0, Laer;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerh;

    invoke-virtual {v9, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    move-object v1, v0

    goto :goto_3

    :cond_7
    move-object v10, v0

    goto :goto_4

    :goto_3
    new-instance v0, Lhbr;

    const/4 v6, 0x0

    const/16 v7, 0x9

    move-object v3, v1

    const/4 v1, 0x1

    move-object v4, v3

    const-class v3, Lcom/sovereign/core/navigation/compose/c;

    move-object v5, v4

    const-string v4, "goTo"

    move-object/from16 v16, v5

    const-string v5, "goTo$navigation_compose(Lcom/sovereign/core/navigation/compose/SovereignNavKey;)V"

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v7}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_4
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {v10, v12, v3}, Lerh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    move v0, v10

    invoke-virtual {v9, v0}, Lcuh;->q(Z)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lnbd;

    invoke-direct {v3, v0, v12, v1}, Lnbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcuh;->q(Z)V

    invoke-virtual {v9, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v11, :cond_a

    :cond_9
    new-instance v4, Lh4t;

    invoke-direct {v4, v2, v0}, Lh4t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0xfc6

    move-object/from16 v20, v9

    iget-object v9, v2, Lcom/sovereign/core/navigation/compose/c;->c:Landroidx/navigation3/runtime/NavBackStack;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v23}, Ly6o;->c(Ljava/util/List;Lz5q;Lmj0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqqh;Lqqh;Lerh;Lnbd;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_b
    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v20}, Lcuh;->Z()V

    :cond_c
    :goto_5
    invoke-virtual/range {v20 .. v20}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lg4t;

    invoke-direct {v1, v2, v8}, Lg4t;-><init>(Lcom/sovereign/core/navigation/compose/c;I)V

    iput-object v1, v0, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method

.method public final b(Lz2c;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lydr;->a:Lydr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/navigation/compose/c;->e()V

    return-void

    :cond_0
    instance-of v0, p1, Lxdr;

    iget-object v1, p0, Lcom/sovereign/core/navigation/compose/c;->c:Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v0, :cond_5

    check-cast p1, Lxdr;

    iget-object v0, v1, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/navigation3/runtime/NavBackStack;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    move-object v2, v0

    check-cast v2, Ltej;

    invoke-virtual {v2}, Ltej;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ltej;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp08;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    invoke-virtual {p1}, Lxdr;->b()Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld77;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ltej;->nextIndex()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    const/4 v2, 0x1

    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    :goto_1
    iget-object v2, v1, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    if-le v2, v0, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/core/navigation/compose/c;->e()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lxdr;->a()Lz2c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/navigation/compose/c;->b(Lz2c;)V

    return-void

    :cond_5
    instance-of v0, p1, Lp08;

    if-eqz v0, :cond_7

    check-cast p1, Lp08;

    invoke-static {v1}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v1, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    instance-of v0, p1, Lkj;

    iget-object v1, p0, Lcom/sovereign/core/navigation/compose/c;->a:Laer;

    iget-object p0, p0, Lcom/sovereign/core/navigation/compose/c;->d:Landroid/content/Context;

    if-eqz v0, :cond_8

    check-cast p1, Lkj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v1}, Lg580;->e(Lkj;Landroid/content/Context;Laer;)V

    return-void

    :cond_8
    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_9

    check-cast p1, Lcn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v1}, Lg580;->f(Lcn;Landroid/content/Context;Laer;)V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-virtual {v0}, Ld77;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-virtual {v0}, Ld77;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OverlayNavigator does not support "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lp08;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/navigation/compose/c;->c:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {p0}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ld77;)Z
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/navigation/compose/c;->c:Landroidx/navigation3/runtime/NavBackStack;

    iget-object v0, p0, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p0}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld77;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/navigation/compose/c;->c:Landroidx/navigation3/runtime/NavBackStack;

    iget-object v1, v0, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-static {v0}, Lue7;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp08;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/navigation/compose/c;->f:Lsu20;

    invoke-virtual {p0, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
