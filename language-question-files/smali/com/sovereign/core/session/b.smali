.class public interface abstract Lcom/sovereign/core/session/b;
.super Ljava/lang/Object;


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()Z
.end method

.method public abstract C()Ljava/lang/String;
.end method

.method public D(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/session/b;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/session/a;

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->B()Z

    move-result v1

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->s()Z

    move-result v2

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->u()Ljava/lang/Long;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->q()Lcom/sovereign/core/language/Language;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->l()Lcom/sovereign/core/language/Language;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->r()Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->C()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->A()Z

    move-result v8

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->n()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v10

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-virtual {v10, v11, v12}, Lcom/sovereign/core/tracking/TrackingProperties;->d(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->z()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->x()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->w()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->t()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v15

    invoke-direct/range {v0 .. v15}, Lcom/sovereign/core/session/a;-><init>(ZZLjava/lang/Long;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Ljava/lang/String;ZLcom/sovereign/core/resourcemanager/model/Metadata;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/session/Session$Type;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object v0
.end method

.method public abstract getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;
.end method

.method public abstract getType()Lcom/sovereign/core/session/Session$Type;
.end method

.method public abstract l()Lcom/sovereign/core/language/Language;
.end method

.method public abstract n()Lcom/sovereign/core/tracking/TrackingProperties;
.end method

.method public abstract q()Lcom/sovereign/core/language/Language;
.end method

.method public abstract r()Lcom/sovereign/core/challenges/explanations/SkillTipReference;
.end method

.method public abstract s()Z
.end method

.method public abstract t()Lcom/sovereign/core/pcollections/migration/PMap;
.end method

.method public abstract u()Ljava/lang/Long;
.end method

.method public v(Lcom/sovereign/core/session/Session$Type;Lw2c;)Lcom/sovereign/core/session/b;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/session/a;

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->B()Z

    move-result v1

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->s()Z

    move-result v2

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->u()Ljava/lang/Long;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->q()Lcom/sovereign/core/language/Language;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->l()Lcom/sovereign/core/language/Language;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->r()Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->C()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->A()Z

    move-result v8

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->n()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v11

    iget-object v11, v11, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    new-instance v12, Lb8t;

    const-string v13, "original_session_type"

    invoke-direct {v12, v13, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p1

    iget-object v13, v11, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    new-instance v14, Lb8t;

    const-string v15, "type"

    invoke-direct {v14, v15, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14}, [Lb8t;

    move-result-object v12

    invoke-static {v12}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v12

    move-object/from16 v13, p2

    invoke-virtual {v10, v12, v13}, Lcom/sovereign/core/tracking/TrackingProperties;->d(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->z()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->x()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->w()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/sovereign/core/session/b;->t()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v15

    invoke-direct/range {v0 .. v15}, Lcom/sovereign/core/session/a;-><init>(ZZLjava/lang/Long;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Ljava/lang/String;ZLcom/sovereign/core/resourcemanager/model/Metadata;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/session/Session$Type;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object v0
.end method

.method public abstract w()Lcom/sovereign/core/pcollections/migration/PMap;
.end method

.method public abstract x()Ljava/lang/Boolean;
.end method

.method public y()Ljava/util/List;
    .locals 11

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v0

    invoke-static {v0}, Lqr1;->w(Lcom/sovereign/core/session/Session$Type;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    iget v0, v0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;->d:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    iget v0, v0, Lcom/sovereign/core/session/Session$Type$MathLesson;->d:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    iget v0, v0, Lcom/sovereign/core/session/Session$Type$UnitPractice;->c:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast v0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    iget v0, v0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;->e:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    check-cast v0, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    iget v0, v0, Lcom/sovereign/core/session/Session$Type$LexemePractice;->c:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_5
    check-cast v0, Lcom/sovereign/core/session/Session$Type$Lesson;

    iget v0, v0, Lcom/sovereign/core/session/Session$Type$Lesson;->e:I

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Lcom/sovereign/core/session/b;->C()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Session id: "

    invoke-static {v3, v1}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    const-string v3, "Session type: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->n()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    const-string v3, "skill_tree_id"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v3, "Skill tree id: "

    invoke-static {v1, v3}, Lk97;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_6
    move-object v6, v2

    :goto_1
    invoke-interface {p0}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v1

    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-eqz v3, :cond_7

    check-cast v1, Lcom/sovereign/core/session/Session$Type$Lesson;

    goto :goto_2

    :cond_7
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_8

    iget v1, v1, Lcom/sovereign/core/session/Session$Type$Lesson;->d:I

    const-string v3, "Level number: "

    invoke-static {v1, v3}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_8
    move-object v7, v2

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Lesson number: "

    invoke-static {v0, v1}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_4

    :cond_9
    move-object v8, v2

    :goto_4
    invoke-interface {p0}, Lcom/sovereign/core/session/b;->n()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    const-string v1, "skill_name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "Skill name: "

    invoke-static {v0, v1}, Lk97;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_a
    move-object v9, v2

    :goto_5
    invoke-interface {p0}, Lcom/sovereign/core/session/b;->n()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    const-string v1, "skill_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/session/Session$Type;->F1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v2, v0

    :cond_c
    const-string v0, "Skill id: "

    invoke-static {v2, v0}, Lk97;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->w()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    return-object v1
.end method

.method public abstract z()Ljava/lang/Boolean;
.end method
