.class public final synthetic Lcom/sovereign/settings/preferences/d;
.super Ljava/lang/Object;

# interfaces
.implements Lgrh;


# instance fields
.field public final synthetic a:Lo420;

.field public final synthetic b:Lqqh;


# direct methods
.method public synthetic constructor <init>(Lo420;Lqqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/settings/preferences/d;->a:Lo420;

    iput-object p2, p0, Lcom/sovereign/settings/preferences/d;->b:Lqqh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llg7;

    move-object/from16 v2, p2

    check-cast v2, Lo18;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v3, v5

    move-object v10, v2

    check-cast v10, Lcuh;

    invoke-virtual {v10, v3, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.sovereign.settings.preferences.SettingsPreferencesScreenContent.<anonymous> (SettingsPreferencesScreen.kt:257)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    const v1, 0x7f130c2d

    invoke-static {v10, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x180

    const/4 v12, 0x2

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v7 .. v12}, Loup;->B(Ljava/lang/String;Lz5q;ZLo18;II)V

    iget-object v8, v0, Lcom/sovereign/settings/preferences/d;->a:Lo420;

    iget-boolean v1, v8, Lo420;->a:Z

    iget-boolean v2, v8, Lo420;->e:Z

    iget-object v3, v8, Lo420;->o:Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;

    iget-object v4, v8, Lo420;->n:Lcom/sovereign/core/language/Language;

    iget-boolean v7, v8, Lo420;->b:Z

    invoke-virtual {v10, v1}, Lcuh;->g(Z)Z

    move-result v1

    invoke-virtual {v10, v7}, Lcuh;->g(Z)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lm18;->a:Ljr2;

    if-nez v1, :cond_2

    if-ne v9, v13, :cond_5

    :cond_2
    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v1

    sget-object v9, Lcom/sovereign/settings/preferences/LessonExperienceItem;->SOUND_EFFECTS:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v1, v9}, Lpan;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/sovereign/settings/preferences/LessonExperienceItem;->HAPTIC_FEEDBACK:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v1, v9}, Lpan;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/sovereign/settings/preferences/LessonExperienceItem;->ANIMATIONS:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v1, v9}, Lpan;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/sovereign/settings/preferences/LessonExperienceItem;->MOTIVATIONAL_MESSAGES:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v1, v9}, Lpan;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/sovereign/settings/preferences/LessonExperienceItem;->LISTENING_EXERCISES:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v1, v9}, Lpan;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v8, Lo420;->a:Z

    if-eqz v9, :cond_3

    sget-object v9, Lcom/sovereign/settings/preferences/LessonExperienceItem;->FRIENDS_QUESTS:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v1, v9}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_4

    sget-object v7, Lcom/sovereign/settings/preferences/LessonExperienceItem;->FRIENDS_STREAK:Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v1, v7}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lwxp;->r(I)Ljava/util/ArrayList;

    move-result-object v1

    const v7, 0x2242f208

    invoke-virtual {v10, v7}, Lcuh;->f0(I)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v7, v6

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v11, v9

    iget-object v9, v0, Lcom/sovereign/settings/preferences/d;->b:Lqqh;

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v11, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v11, Lcom/sovereign/settings/preferences/LessonExperienceItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v28, v10

    move-object v10, v7

    move-object v7, v11

    move-object/from16 v11, v28

    invoke-static/range {v7 .. v12}, Lcom/moloco/sdk/internal/publisher/f0;->d(Lcom/sovereign/settings/preferences/LessonExperienceItem;Lo420;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lo18;I)V

    move-object v10, v11

    move/from16 v7, v16

    goto :goto_1

    :cond_6
    invoke-static {}, Lx4c0;->K()V

    throw v15

    :cond_7
    move-object v7, v8

    move-object v0, v9

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    iget-boolean v1, v7, Lo420;->p:Z

    const/4 v14, 0x4

    if-eqz v1, :cond_20

    if-eqz v4, :cond_20

    if-eqz v3, :cond_20

    const v1, 0x2621b6f3

    invoke-virtual {v10, v1}, Lcuh;->f0(I)V

    sget-object v1, Lcom/sovereign/settings/preferences/e;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    if-eq v1, v5, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    if-eq v1, v14, :cond_9

    const/4 v4, 0x5

    if-eq v1, v4, :cond_8

    move-object v1, v15

    goto/16 :goto_2

    :cond_8
    new-instance v1, Lya80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_9
    new-instance v16, Lza80;

    sget-object v19, Lcom/sovereign/core/text/TransliterationSetting;->WUGNIU_ALL_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v20, Lcom/sovereign/core/text/TransliterationSetting;->WUGNIU_NEW_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v21, Lcom/sovereign/core/design/compose/components/TransliterationIcon;->WUGNIU_ALL_WORDS:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    sget-object v22, Lcom/sovereign/core/design/compose/components/TransliterationIcon;->WUGNIU_NEW_WORDS:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    const v23, 0x7f1315e2

    const v24, 0x7f1315e3

    const v17, 0x7f1315dc

    const v18, 0x7f1315e1

    invoke-direct/range {v16 .. v24}, Lza80;-><init>(IILcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/design/compose/components/TransliterationIcon;Lcom/sovereign/core/design/compose/components/TransliterationIcon;II)V

    move-object/from16 v1, v16

    goto :goto_2

    :cond_a
    new-instance v17, Lza80;

    sget-object v20, Lcom/sovereign/core/text/TransliterationSetting;->JYUTPING_ALL_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v21, Lcom/sovereign/core/text/TransliterationSetting;->JYUTPING_NEW_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v22, Lcom/sovereign/core/design/compose/components/TransliterationIcon;->JYUTPING_ALL_WORDS:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    sget-object v23, Lcom/sovereign/core/design/compose/components/TransliterationIcon;->JYUTPING_NEW_WORDS:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    const v24, 0x7f1315e2

    const v25, 0x7f1315e3

    const v18, 0x7f1312d8

    const v19, 0x7f1315dd

    invoke-direct/range {v17 .. v25}, Lza80;-><init>(IILcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/design/compose/components/TransliterationIcon;Lcom/sovereign/core/design/compose/components/TransliterationIcon;II)V

    move-object/from16 v1, v17

    goto :goto_2

    :cond_b
    new-instance v18, Lza80;

    sget-object v21, Lcom/sovereign/core/text/TransliterationSetting;->PINYIN_ALL_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v22, Lcom/sovereign/core/text/TransliterationSetting;->PINYIN_NEW_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v23, Lcom/sovereign/core/design/compose/components/TransliterationIcon;->PINYIN_ALL_WORDS:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    sget-object v24, Lcom/sovereign/core/design/compose/components/TransliterationIcon;->PINYIN_NEW_WORDS:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    const v25, 0x7f1315e2

    const v26, 0x7f1315e3

    const v19, 0x7f1315db    # 1.9551E38f

    const v20, 0x7f1315de

    invoke-direct/range {v18 .. v26}, Lza80;-><init>(IILcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/design/compose/components/TransliterationIcon;Lcom/sovereign/core/design/compose/components/TransliterationIcon;II)V

    move-object/from16 v1, v18

    goto :goto_2

    :cond_c
    new-instance v19, Lza80;

    sget-object v22, Lcom/sovereign/core/text/TransliterationSetting;->ROMAJI:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v23, Lcom/sovereign/core/text/TransliterationSetting;->HIRAGANA:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v24, Lcom/sovereign/core/design/compose/components/TransliterationIcon;->ROMAJI:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    sget-object v25, Lcom/sovereign/core/design/compose/components/TransliterationIcon;->FURIGANA:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    const v26, 0x7f1315da

    const v27, 0x7f1315d9

    const v20, 0x7f1315dc

    const v21, 0x7f1315df

    invoke-direct/range {v19 .. v27}, Lza80;-><init>(IILcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/text/TransliterationSetting;Lcom/sovereign/core/design/compose/components/TransliterationIcon;Lcom/sovereign/core/design/compose/components/TransliterationIcon;II)V

    move-object/from16 v1, v19

    :goto_2
    if-eqz v1, :cond_1f

    const v4, 0x2623225a

    invoke-virtual {v10, v4}, Lcuh;->f0(I)V

    invoke-interface {v1}, Lab80;->b()I

    move-result v4

    invoke-static {v10, v4}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object/from16 v28, v7

    move-object v7, v4

    move-object/from16 v4, v28

    invoke-static/range {v7 .. v12}, Loup;->B(Ljava/lang/String;Lz5q;ZLo18;II)V

    iget-object v3, v3, Lcom/sovereign/data/transliteration/TransliterationPrefsSettings;->a:Lcom/sovereign/core/text/TransliterationSetting;

    instance-of v7, v1, Lza80;

    if-eqz v7, :cond_d

    move-object v7, v1

    check-cast v7, Lza80;

    goto :goto_3

    :cond_d
    move-object v7, v15

    :goto_3
    invoke-interface {v1}, Lab80;->a()I

    move-result v1

    invoke-static {v10, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    if-eq v3, v8, :cond_e

    move v8, v5

    goto :goto_4

    :cond_e
    move v8, v6

    :goto_4
    invoke-virtual {v10, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f

    if-ne v11, v13, :cond_10

    :cond_f
    new-instance v11, Ly020;

    const/16 v9, 0x16

    invoke-direct {v11, v9, v0}, Ly020;-><init>(ILqqh;)V

    invoke-virtual {v10, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v9, v11

    check-cast v9, Lqqh;

    if-eqz v7, :cond_11

    iget-object v11, v7, Lza80;->e:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    goto :goto_5

    :cond_11
    move-object v11, v15

    :goto_5
    if-nez v7, :cond_12

    const v12, 0x262b4c8c

    invoke-virtual {v10, v12}, Lcuh;->f0(I)V

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    move-object v12, v15

    goto :goto_6

    :cond_12
    const v12, 0x262b4c8d

    invoke-virtual {v10, v12}, Lcuh;->f0(I)V

    iget v12, v7, Lza80;->g:I

    invoke-static {v10, v12}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    :goto_6
    if-eqz v7, :cond_15

    iget-object v14, v7, Lza80;->c:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v16, Lcom/sovereign/settings/preferences/e;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v15, v16, v17

    if-ne v15, v5, :cond_13

    sget-object v14, Lcom/sovereign/core/design/compose/components/TransliterationOptionState;->DISABLED:Lcom/sovereign/core/design/compose/components/TransliterationOptionState;

    goto :goto_7

    :cond_13
    if-ne v3, v14, :cond_14

    sget-object v14, Lcom/sovereign/core/design/compose/components/TransliterationOptionState;->SELECTED:Lcom/sovereign/core/design/compose/components/TransliterationOptionState;

    goto :goto_7

    :cond_14
    sget-object v14, Lcom/sovereign/core/design/compose/components/TransliterationOptionState;->ENABLED:Lcom/sovereign/core/design/compose/components/TransliterationOptionState;

    goto :goto_7

    :cond_15
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v10, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_16

    if-ne v5, v13, :cond_17

    :cond_16
    new-instance v5, Lu320;

    invoke-direct {v5, v7, v0, v6}, Lu320;-><init>(Lza80;Lqqh;I)V

    invoke-virtual {v10, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_18

    iget-object v15, v7, Lza80;->f:Lcom/sovereign/core/design/compose/components/TransliterationIcon;

    goto :goto_8

    :cond_18
    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_8
    move-object/from16 p3, v1

    if-nez v7, :cond_19

    const v1, 0x2634180b

    invoke-virtual {v10, v1}, Lcuh;->f0(I)V

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_9

    :cond_19
    const v1, 0x2634180c

    invoke-virtual {v10, v1}, Lcuh;->f0(I)V

    iget v1, v7, Lza80;->h:I

    invoke-static {v10, v1}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    :goto_9
    if-eqz v7, :cond_1c

    iget-object v6, v7, Lza80;->d:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v16, Lcom/sovereign/settings/preferences/e;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move-object/from16 v18, v1

    aget v1, v16, v17

    move-object/from16 v16, v5

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1a

    sget-object v1, Lcom/sovereign/core/design/compose/components/TransliterationOptionState;->DISABLED:Lcom/sovereign/core/design/compose/components/TransliterationOptionState;

    goto :goto_a

    :cond_1a
    if-ne v3, v6, :cond_1b

    sget-object v1, Lcom/sovereign/core/design/compose/components/TransliterationOptionState;->SELECTED:Lcom/sovereign/core/design/compose/components/TransliterationOptionState;

    goto :goto_a

    :cond_1b
    sget-object v1, Lcom/sovereign/core/design/compose/components/TransliterationOptionState;->ENABLED:Lcom/sovereign/core/design/compose/components/TransliterationOptionState;

    goto :goto_a

    :cond_1c
    move-object/from16 v18, v1

    move-object/from16 v16, v5

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v10, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    if-ne v5, v13, :cond_1e

    :cond_1d
    new-instance v5, Lu320;

    const/4 v3, 0x1

    invoke-direct {v5, v7, v0, v3}, Lu320;-><init>(Lza80;Lqqh;I)V

    invoke-virtual {v10, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const-string v21, "switchTextRowItem"

    const/16 v23, 0x0

    move-object/from16 v22, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v18

    const/16 v18, 0x0

    const-string v19, "switchTextRowItem"

    const/16 v20, 0x0

    move-object/from16 v7, p3

    move-object v3, v13

    move-object/from16 v13, v16

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x4

    invoke-static/range {v7 .. v23}, Lht20;->n(Ljava/lang/String;ZLqqh;Lcom/sovereign/core/design/compose/components/TransliterationIcon;Ljava/lang/String;Lcom/sovereign/core/design/compose/components/TransliterationOptionState;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/design/compose/components/TransliterationIcon;Ljava/lang/String;Lcom/sovereign/core/design/compose/components/TransliterationOptionState;Lkotlin/jvm/functions/Function0;Lz5q;Ljava/lang/String;ZLjava/lang/String;Lo18;I)V

    move-object/from16 v10, v22

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    goto :goto_b

    :cond_1f
    move-object v4, v7

    move-object v3, v13

    move v1, v14

    move-object v5, v15

    const v7, 0x263d5695

    invoke-virtual {v10, v7}, Lcuh;->f0(I)V

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    :goto_b
    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    goto :goto_c

    :cond_20
    move-object v4, v7

    move-object v3, v13

    move v1, v14

    move-object v5, v15

    const v7, 0x263d6dd5

    invoke-virtual {v10, v7}, Lcuh;->f0(I)V

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    :goto_c
    iget-boolean v6, v4, Lo420;->c:Z

    if-eqz v6, :cond_21

    const v6, 0x263e3e99

    invoke-virtual {v10, v6}, Lcuh;->f0(I)V

    const v6, 0x7f131594

    invoke-static {v10, v6}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Loup;->B(Ljava/lang/String;Lz5q;ZLo18;II)V

    new-instance v6, Lt320;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v0, v7}, Lt320;-><init>(Lo420;Lqqh;I)V

    const v7, -0xc2550fe

    invoke-static {v7, v10, v6}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v7, v6, v10, v5}, Loup;->A(ILuv7;Lo18;Lz5q;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    goto :goto_d

    :cond_21
    const/4 v6, 0x1

    const/4 v6, 0x0

    const v7, 0x264719f5

    invoke-virtual {v10, v7}, Lcuh;->f0(I)V

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    :goto_d
    iget-boolean v6, v4, Lo420;->d:Z

    if-eqz v6, :cond_2a

    const v6, 0x264808a2

    invoke-virtual {v10, v6}, Lcuh;->f0(I)V

    const v6, 0x7f130178

    invoke-static {v10, v6}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Loup;->B(Ljava/lang/String;Lz5q;ZLo18;II)V

    invoke-virtual {v10, v2}, Lcuh;->g(Z)Z

    move-result v6

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v3, :cond_24

    :cond_22
    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v6

    sget-object v7, Lcom/sovereign/settings/preferences/BetaItem;->JOIN_BETA:Lcom/sovereign/settings/preferences/BetaItem;

    invoke-virtual {v6, v7}, Lpan;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_23

    sget-object v2, Lcom/sovereign/settings/preferences/BetaItem;->SHAKE_TO_REPORT:Lcom/sovereign/settings/preferences/BetaItem;

    invoke-virtual {v6, v2}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v6}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lwxp;->r(I)Ljava/util/ArrayList;

    move-result-object v2

    const v6, 0x2244909f

    invoke-virtual {v10, v6}, Lcuh;->f0(I)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_25

    check-cast v8, Lcom/sovereign/settings/preferences/BetaItem;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object v9, v0

    move-object v11, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v4

    invoke-static/range {v7 .. v12}, Lcom/moloco/sdk/internal/publisher/f0;->a(Lcom/sovereign/settings/preferences/BetaItem;Lo420;Lqqh;Lcom/sovereign/core/design/compose/components/GroupedListItemPosition;Lo18;I)V

    move-object v10, v11

    move v7, v13

    goto :goto_e

    :cond_25
    invoke-static {}, Lx4c0;->K()V

    throw v5

    :cond_26
    move-object v9, v0

    move-object v8, v4

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    iget-boolean v0, v8, Lo420;->f:Z

    if-eqz v0, :cond_29

    const v0, 0x26518778

    invoke-virtual {v10, v0}, Lcuh;->f0(I)V

    const v0, 0x7f130a6b

    invoke-static {v10, v0}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    if-ne v2, v3, :cond_28

    :cond_27
    new-instance v2, Lz020;

    invoke-direct {v2, v1, v9}, Lz020;-><init>(ILqqh;)V

    invoke-virtual {v10, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x6180

    const/16 v8, 0x8

    move-object/from16 v22, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v12, "installBetaAppButton"

    const/4 v14, 0x1

    move-object/from16 v9, v22

    invoke-static/range {v7 .. v14}, Loup;->u(IILo18;Lz5q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v10, v9

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    goto :goto_f

    :cond_29
    const/4 v6, 0x1

    const/4 v6, 0x0

    const v0, 0x26555c35

    invoke-virtual {v10, v0}, Lcuh;->f0(I)V

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    :goto_f
    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    goto :goto_10

    :cond_2a
    const/4 v6, 0x1

    const/4 v6, 0x0

    const v0, 0x26557375

    invoke-virtual {v10, v0}, Lcuh;->f0(I)V

    invoke-virtual {v10, v6}, Lcuh;->q(Z)V

    :goto_10
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lt18;->e()V

    goto :goto_11

    :cond_2b
    invoke-virtual {v10}, Lcuh;->Z()V

    :cond_2c
    :goto_11
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
