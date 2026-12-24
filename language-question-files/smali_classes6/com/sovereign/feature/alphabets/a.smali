.class public final Lcom/sovereign/feature/alphabets/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbel;

.field public final b:Lwf7;


# direct methods
.method public constructor <init>(Lbel;Lwf7;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/alphabets/a;->a:Lbel;

    iput-object p2, p0, Lcom/sovereign/feature/alphabets/a;->b:Lwf7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo;Ljava/util/Locale;Lcom/sovereign/core/text/TransliterationSetting;Z)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo;->a:Ljava/lang/String;

    new-instance v13, Lxdl;

    iget-object v2, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo;->b:Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;

    invoke-direct {v13, v8, v2}, Lxdl;-><init>(Ljava/lang/String;Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$StrokeData;)V

    iget-object v1, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Section;

    iget-object v2, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Section;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Section;->b:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move/from16 v2, v17

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;

    iget-object v4, v4, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;->f:Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;

    sget-object v5, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;->LOCKED:Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v2, v16

    :goto_2
    if-eqz p4, :cond_4

    if-eqz v2, :cond_3

    sget-object v4, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->REPEATING_LOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    goto :goto_3

    :cond_3
    sget-object v4, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->REPEATING_UNLOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    sget-object v4, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->CLASSIC_LOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->CLASSIC_UNLOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    :goto_3
    iget-object v5, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Section;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/feature/alphabets/a;->b:Lwf7;

    if-eqz p4, :cond_6

    new-instance v7, Lwdl;

    invoke-virtual {v4}, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->getTextColor()I

    move-result v4

    move-object v9, v6

    check-cast v9, Lbg7;

    invoke-static {v4, v9}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v4

    invoke-direct {v7, v5, v3, v2, v4}, Lwdl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLag7;)V

    goto :goto_4

    :cond_6
    new-instance v7, Lvdl;

    invoke-virtual {v4}, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->getTextColor()I

    move-result v4

    move-object v9, v6

    check-cast v9, Lbg7;

    invoke-static {v4, v9}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v4

    invoke-direct {v7, v5, v3, v2, v4}, Lvdl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLag7;)V

    :goto_4
    invoke-static {v7}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Section;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;

    iget-object v4, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;->f:Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;

    sget-object v5, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;->LOCKED:Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word$SectionWordState;

    if-ne v4, v5, :cond_7

    move/from16 v10, v17

    goto :goto_6

    :cond_7
    move/from16 v10, v16

    :goto_6
    if-eqz p4, :cond_9

    if-eqz v10, :cond_8

    sget-object v4, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->REPEATING_LOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    :goto_7
    move-object v5, v2

    goto :goto_8

    :cond_8
    sget-object v4, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->REPEATING_UNLOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    goto :goto_7

    :cond_9
    if-eqz v10, :cond_a

    sget-object v4, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->CLASSIC_LOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    goto :goto_7

    :cond_a
    sget-object v4, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->CLASSIC_UNLOCKED:Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;

    goto :goto_7

    :goto_8
    iget-object v2, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;->a:Ljava/lang/String;

    move-object v7, v4

    iget-object v4, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;->b:Ljava/lang/String;

    move-object v9, v5

    iget-object v5, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;->c:Ljava/lang/String;

    move-object v11, v6

    iget-object v6, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;->d:Lcom/sovereign/core/text/Transliteration;

    move-object v12, v9

    iget-object v9, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/sovereign/feature/alphabets/KanjiDrawerUiConverter$SectionColorState;->getBackgroundColor()I

    move-result v7

    move-object/from16 p1, v2

    move-object v2, v11

    check-cast v2, Lbg7;

    invoke-static {v7, v2}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v2

    iget-object v7, v1, Lcom/sovereign/data/alphabets/AlphabetsCharacterExpandedInfo$Word;->e:Ljava/lang/String;

    if-eqz v7, :cond_b

    new-instance v7, Lse40;

    move-object/from16 v19, v2

    new-instance v2, Lvpi;

    move-object/from16 v20, v3

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0, v1}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v2, v1}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    const/4 v7, 0x0

    :goto_9
    new-instance v1, Lydl;

    move-object/from16 v0, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v13

    move-object v13, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v0, v12

    move-object v12, v7

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v12}, Lydl;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/lang/String;Ljava/lang/String;ZLag7;Lse40;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    move-object v3, v13

    move-object/from16 v13, v19

    move-object/from16 v6, v20

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_c
    move-object v0, v2

    move-object/from16 v19, v13

    move-object v13, v3

    invoke-static {v13, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v14}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p0

    move-object/from16 v13, v19

    goto/16 :goto_0

    :cond_d
    move-object/from16 v19, v13

    invoke-static/range {v19 .. v19}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v14, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
