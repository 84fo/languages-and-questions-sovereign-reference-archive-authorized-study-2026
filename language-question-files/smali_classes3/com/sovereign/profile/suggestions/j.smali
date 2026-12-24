.class public final Lcom/sovereign/profile/suggestions/j;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/profile/suggestions/l;


# direct methods
.method public constructor <init>(Lcom/sovereign/profile/suggestions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/profile/suggestions/j;->a:Lcom/sovereign/profile/suggestions/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p3

    check-cast v2, Lhxf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/sovereign/profile/suggestions/j;->a:Lcom/sovereign/profile/suggestions/l;

    iget-object v4, v3, Lcom/sovereign/profile/suggestions/l;->c:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    sget-object v5, Lcom/sovereign/profile/suggestions/i;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2

    const/4 v9, 0x2

    if-eq v5, v9, :cond_2

    const/4 v9, 0x3

    if-eq v5, v9, :cond_2

    const/4 v9, 0x4

    if-eq v5, v9, :cond_1

    if-ne v5, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v6

    :cond_1
    :goto_0
    sget-object v5, Lcom/sovereign/data/followsuggestions/SuggestionCardType;->CAROUSEL:Lcom/sovereign/data/followsuggestions/SuggestionCardType;

    :goto_1
    move-object v10, v5

    goto :goto_2

    :cond_2
    sget-object v5, Lcom/sovereign/data/followsuggestions/SuggestionCardType;->LIST:Lcom/sovereign/data/followsuggestions/SuggestionCardType;

    goto :goto_1

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sget-object v9, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW_NO_BORDER:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    if-eq v4, v9, :cond_3

    move v14, v8

    goto :goto_3

    :cond_3
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v19, v12, 0x1

    if-ltz v12, :cond_b

    check-cast v13, Lcom/sovereign/data/followsuggestions/FollowSuggestion;

    sget-object v15, Lcom/sovereign/profile/suggestions/i;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v15, v15, v16

    if-ne v15, v7, :cond_6

    iget-object v12, v13, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->e:Lcom/sovereign/data/followsuggestions/SuggestedUser;

    iget-object v15, v13, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    move-object/from16 p0, v6

    iget-object v6, v12, Lcom/sovereign/data/followsuggestions/SuggestedUser;->b:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_5

    iget-object v6, v12, Lcom/sovereign/data/followsuggestions/SuggestedUser;->c:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string v6, " "

    :cond_5
    new-instance v20, Lytf;

    iget-object v7, v3, Lcom/sovereign/profile/suggestions/l;->g:Lbo2;

    iget-object v11, v12, Lcom/sovereign/data/followsuggestions/SuggestedUser;->d:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-wide v8, v15, Lcom/sovereign/core/data/model/UserId;->a:J

    check-cast v7, Lhl1;

    invoke-virtual {v7, v8, v9, v11, v6}, Lhl1;->h(JLjava/lang/String;Ljava/lang/String;)Leo2;

    move-result-object v21

    iget-boolean v7, v12, Lcom/sovereign/data/followsuggestions/SuggestedUser;->j:Z

    iget-object v8, v13, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->b:Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    new-instance v9, Lbtf;

    invoke-direct {v9, v13}, Lbtf;-><init>(Lcom/sovereign/data/followsuggestions/FollowSuggestion;)V

    new-instance v11, Letf;

    invoke-direct {v11, v13}, Letf;-><init>(Lcom/sovereign/data/followsuggestions/FollowSuggestion;)V

    new-instance v12, Lysf;

    invoke-direct {v12, v13}, Lysf;-><init>(Lcom/sovereign/data/followsuggestions/FollowSuggestion;)V

    new-instance v15, Lzsf;

    invoke-direct {v15, v13}, Lzsf;-><init>(Lcom/sovereign/data/followsuggestions/FollowSuggestion;)V

    iget-object v13, v13, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    move-object/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move-object/from16 v29, v15

    invoke-direct/range {v20 .. v30}, Lytf;-><init>(Leo2;Ljava/lang/String;ZLjava/lang/String;ZLbtf;Letf;Lysf;Lzsf;Lcom/sovereign/core/data/model/UserId;)V

    move-object/from16 v6, v16

    move-object/from16 v9, v20

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 p0, v6

    move-object/from16 v16, v9

    sget-object v6, Lcom/sovereign/data/followsuggestions/SuggestionCardType;->LIST:Lcom/sovereign/data/followsuggestions/SuggestionCardType;

    if-ne v10, v6, :cond_a

    const/4 v6, 0x1

    if-ne v5, v6, :cond_7

    sget-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_5

    :cond_7
    if-nez v12, :cond_8

    sget-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v5, -0x1

    if-ne v12, v7, :cond_9

    sget-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_5

    :cond_9
    sget-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->CENTER_VERTICAL:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_5

    :cond_a
    const/4 v6, 0x1

    move-object/from16 v7, p0

    :goto_5
    new-instance v9, Lxtf;

    iget-object v8, v13, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    new-instance v15, Lbtf;

    invoke-direct {v15, v13}, Lbtf;-><init>(Lcom/sovereign/data/followsuggestions/FollowSuggestion;)V

    new-instance v8, Letf;

    invoke-direct {v8, v13}, Letf;-><init>(Lcom/sovereign/data/followsuggestions/FollowSuggestion;)V

    new-instance v11, Lysf;

    invoke-direct {v11, v13}, Lysf;-><init>(Lcom/sovereign/data/followsuggestions/FollowSuggestion;)V

    new-instance v6, Lzsf;

    invoke-direct {v6, v13}, Lzsf;-><init>(Lcom/sovereign/data/followsuggestions/FollowSuggestion;)V

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    move-object v11, v13

    move-object/from16 v6, v16

    move-object v13, v7

    move-object/from16 v16, v8

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v9 .. v18}, Lxtf;-><init>(Lcom/sovereign/data/followsuggestions/SuggestionCardType;Lcom/sovereign/data/followsuggestions/FollowSuggestion;ZLcom/sovereign/core/design/juicy/ui/LipView$Position;ZLbtf;Letf;Lysf;Lzsf;)V

    :goto_6
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v6

    move/from16 v12, v19

    const/4 v7, 0x5

    const/4 v8, 0x1

    move-object/from16 v6, p0

    goto/16 :goto_4

    :cond_b
    move-object/from16 p0, v6

    invoke-static {}, Lx4c0;->K()V

    throw p0

    :cond_c
    move-object v6, v9

    const/4 v7, 0x1

    const/4 v7, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW_WITH_HEADER:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    if-ne v4, v1, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lztf;->a:Lztf;

    invoke-virtual {v0, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_d
    iget-boolean v1, v2, Lhxf;->a:Z

    if-eqz v1, :cond_e

    new-instance v1, Lttf;

    invoke-direct {v1}, Lttf;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v1, v2, Lhxf;->b:Z

    if-eqz v1, :cond_f

    new-instance v1, Lutf;

    invoke-direct {v1}, Lutf;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v1, v2, Lhxf;->c:Z

    if-eqz v1, :cond_10

    new-instance v1, Lvtf;

    invoke-direct {v1}, Lvtf;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v0
.end method
