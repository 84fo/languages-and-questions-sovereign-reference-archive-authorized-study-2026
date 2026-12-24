.class public final Lcom/sovereign/core/challenges/s0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/core/challenges/Token;Z)Lad00;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/core/challenges/Token;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/core/challenges/Token;->a:Lcom/sovereign/core/challenges/Token$HintTable;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/sovereign/core/challenges/Token$HintTable;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, v0, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/challenges/Token$HintTable$Cell;

    new-instance v11, Lwc00;

    iget-object v12, v10, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->b:Ljava/lang/String;

    iget-object v15, v10, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->c:Lcom/sovereign/core/text/Transliteration;

    move-object/from16 v16, v12

    iget v12, v10, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->a:I

    iget-object v14, v10, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->d:Lcom/sovereign/core/text/StyledString;

    const/16 v13, 0x18

    invoke-direct/range {v11 .. v16}, Lwc00;-><init>(IILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v7, Lyc00;

    invoke-direct {v7, v9}, Lyc00;-><init>(Ljava/util/List;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lxc00;

    invoke-direct {v6, v5}, Lxc00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v9, v1

    iget-object v10, v0, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

    new-instance v7, Lzc00;

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, Lzc00;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v1, v7

    :cond_5
    :goto_3
    move-object v5, v1

    new-instance v0, Lad00;

    const/4 v1, 0x0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lad00;-><init>(ILjava/lang/String;Ljava/lang/String;ZLzc00;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Iterable;)Lbd00;
    .locals 3

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/Token;

    sget-object v2, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sovereign/core/challenges/s0;->a(Lcom/sovereign/core/challenges/Token;Z)Lad00;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lbd00;

    invoke-direct {p0, v0}, Lbd00;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/challenges/r0;->a:Lcom/sovereign/core/challenges/r0;

    return-object p0
.end method
