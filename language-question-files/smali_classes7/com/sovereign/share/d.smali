.class public final Lcom/sovereign/share/d;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Lpan;

.field public g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lfq1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfq1;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/share/d;->h:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/share/d;->i:Lfq1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/share/d;

    iget-object v0, p0, Lcom/sovereign/share/d;->h:Ljava/util/List;

    iget-object p0, p0, Lcom/sovereign/share/d;->i:Lfq1;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/share/d;-><init>(Ljava/util/List;Lfq1;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/share/d;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/share/d;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/share/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/share/d;->g:I

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/sovereign/share/d;->f:Lpan;

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/share/d;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v5, Lat20;

    new-instance v7, Lcom/sovereign/share/a;

    sget-object v8, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->PREVIEW:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    iget-object v9, v5, Lat20;->a:Landroid/graphics/Bitmap;

    iget-object v10, v5, Lat20;->b:Ljava/lang/String;

    invoke-direct {v7, v4, v8, v9, v10}, Lcom/sovereign/share/a;-><init>(ILcom/sovereign/share/ApplicationShareManager$SaveRole;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lpan;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lat20;->f:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    new-instance v8, Lcom/sovereign/share/a;

    sget-object v9, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->SHARE:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    const-string v11, "share_"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v4, v9, v7, v11}, Lcom/sovereign/share/a;-><init>(ILcom/sovereign/share/ApplicationShareManager$SaveRole;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, v5, Lat20;->g:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    new-instance v8, Lcom/sovereign/share/a;

    sget-object v9, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->SAVE:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    const-string v11, "save_"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v4, v9, v7, v11}, Lcom/sovereign/share/a;-><init>(ILcom/sovereign/share/ApplicationShareManager$SaveRole;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v5, Lat20;->h:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    new-instance v7, Lcom/sovereign/share/a;

    sget-object v8, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->MORE:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    const-string v9, "more_"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v4, v8, v5, v9}, Lcom/sovereign/share/a;-><init>(ILcom/sovereign/share/ApplicationShareManager$SaveRole;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_4
    move v4, v6

    goto :goto_0

    :cond_5
    invoke-static {}, Lx4c0;->K()V

    throw v2

    :cond_6
    invoke-static {p1}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object p1

    :try_start_1
    new-instance v1, Ld1;

    iget-object v4, p0, Lcom/sovereign/share/d;->i:Lfq1;

    const/16 v5, 0x15

    invoke-direct {v1, p1, v4, v2, v5}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    iput-object p1, p0, Lcom/sovereign/share/d;->f:Lpan;

    iput v3, p0, Lcom/sovereign/share/d;->g:I

    invoke-static {p0, v1}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sovereign/share/a;

    iget-object v5, v5, Lcom/sovereign/share/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/share/a;

    iget-object v0, v0, Lcom/sovereign/share/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_a
    new-instance p0, Lxp1;

    invoke-direct {p0}, Lxp1;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/share/b;

    iget-object v1, v0, Lcom/sovereign/share/b;->c:Landroid/net/Uri;

    iget v4, v0, Lcom/sovereign/share/b;->a:I

    if-nez v1, :cond_b

    return-object v2

    :cond_b
    iget-object v0, v0, Lcom/sovereign/share/b;->b:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    sget-object v5, Lcom/sovereign/share/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v3, :cond_f

    const/4 v5, 0x2

    if-eq v0, v5, :cond_e

    const/4 v5, 0x3

    if-eq v0, v5, :cond_d

    const/4 v5, 0x4

    if-ne v0, v5, :cond_c

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, Lxp1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_d
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, Lxp1;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, Lxp1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, Lxp1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    return-object p0

    :catchall_1
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/share/a;

    iget-object v3, v3, Lcom/sovereign/share/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/share/a;

    iget-object v0, v0, Lcom/sovereign/share/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_13
    throw p1
.end method
