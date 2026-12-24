.class public final Lcom/sovereign/core/session/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/b;
.implements Les7;


# instance fields
.field public final A:Lcom/sovereign/core/session/DailySessionCount;

.field public final B:Z

.field public final C:Ljava/lang/Integer;

.field public final D:Ljava/lang/Integer;

.field public final E:Ljava/lang/Integer;

.field public final F:Ljava/lang/Integer;

.field public final G:Ljava/lang/Integer;

.field public final H:Lcom/sovereign/core/session/Session$Type;

.field public final I:Ljava/util/List;

.field public final a:Lcom/sovereign/core/session/b;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Ljava/time/Instant;

.field public final d:Ljava/time/Instant;

.field public final e:Z

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:D

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Integer;

.field public final n:Z

.field public final o:Ljava/lang/Integer;

.field public final p:Lbs7;

.field public final q:Lcom/sovereign/core/session/LegendarySessionState;

.field public final r:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final s:Ljava/lang/Boolean;

.field public final t:Z

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/Boolean;

.field public final y:Lcom/sovereign/core/data/model/CourseId;

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/time/Instant;Ljava/time/Instant;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;DZZLjava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Integer;Lbs7;Lcom/sovereign/core/session/LegendarySessionState;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/data/model/CourseId;ILcom/sovereign/core/session/DailySessionCount;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/session/Session$Type;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    iput-object p2, p0, Lcom/sovereign/core/session/c;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/session/c;->c:Ljava/time/Instant;

    iput-object p4, p0, Lcom/sovereign/core/session/c;->d:Ljava/time/Instant;

    iput-boolean p5, p0, Lcom/sovereign/core/session/c;->e:Z

    iput-object p6, p0, Lcom/sovereign/core/session/c;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/core/session/c;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/core/session/c;->h:Ljava/lang/Integer;

    iput-wide p9, p0, Lcom/sovereign/core/session/c;->i:D

    iput-boolean p11, p0, Lcom/sovereign/core/session/c;->j:Z

    iput-boolean p12, p0, Lcom/sovereign/core/session/c;->k:Z

    iput-object p13, p0, Lcom/sovereign/core/session/c;->l:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/sovereign/core/session/c;->m:Ljava/lang/Integer;

    iput-boolean p15, p0, Lcom/sovereign/core/session/c;->n:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/core/session/c;->o:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/core/session/c;->p:Lbs7;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/core/session/c;->q:Lcom/sovereign/core/session/LegendarySessionState;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/core/session/c;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/core/session/c;->s:Ljava/lang/Boolean;

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/sovereign/core/session/c;->t:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/core/session/c;->u:Ljava/lang/Integer;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/core/session/c;->v:Ljava/lang/Integer;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/core/session/c;->w:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/core/session/c;->x:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/core/session/c;->y:Lcom/sovereign/core/data/model/CourseId;

    move/from16 p1, p27

    iput p1, p0, Lcom/sovereign/core/session/c;->z:I

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/core/session/c;->A:Lcom/sovereign/core/session/DailySessionCount;

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/sovereign/core/session/c;->B:Z

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/sovereign/core/session/c;->C:Ljava/lang/Integer;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/core/session/c;->D:Ljava/lang/Integer;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/sovereign/core/session/c;->E:Ljava/lang/Integer;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/sovereign/core/session/c;->F:Ljava/lang/Integer;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/sovereign/core/session/c;->G:Ljava/lang/Integer;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/sovereign/core/session/c;->H:Lcom/sovereign/core/session/Session$Type;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/sovereign/core/session/c;->I:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/time/Instant;Ljava/time/Instant;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;DZZLjava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Integer;Lbs7;Lcom/sovereign/core/session/LegendarySessionState;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/data/model/CourseId;ILcom/sovereign/core/session/DailySessionCount;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 39

    const/high16 v0, 0x10000000

    and-int v0, p36, v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v32, v1

    goto :goto_0

    :cond_0
    move-object/from16 v32, p30

    :goto_0
    const/high16 v0, 0x20000000

    and-int v0, p36, v0

    if-eqz v0, :cond_1

    move-object/from16 v33, v1

    goto :goto_1

    :cond_1
    move-object/from16 v33, p31

    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v37

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move/from16 v29, p27

    move-object/from16 v30, p28

    move/from16 v31, p29

    move-object/from16 v34, p32

    move-object/from16 v35, p33

    move-object/from16 v36, p34

    move-object/from16 v38, p35

    invoke-direct/range {v2 .. v38}, Lcom/sovereign/core/session/c;-><init>(Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/time/Instant;Ljava/time/Instant;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;DZZLjava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Integer;Lbs7;Lcom/sovereign/core/session/LegendarySessionState;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/data/model/CourseId;ILcom/sovereign/core/session/DailySessionCount;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/session/Session$Type;Ljava/util/List;)V

    return-void
.end method

.method public static a(Lcom/sovereign/core/session/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/session/Session$Type;II)Lcom/sovereign/core/session/c;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    iget-object v2, v0, Lcom/sovereign/core/session/c;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, v0, Lcom/sovereign/core/session/c;->c:Ljava/time/Instant;

    iget-object v4, v0, Lcom/sovereign/core/session/c;->d:Ljava/time/Instant;

    iget-boolean v5, v0, Lcom/sovereign/core/session/c;->e:Z

    iget-object v6, v0, Lcom/sovereign/core/session/c;->f:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/sovereign/core/session/c;->g:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/sovereign/core/session/c;->h:Ljava/lang/Integer;

    iget-wide v9, v0, Lcom/sovereign/core/session/c;->i:D

    iget-boolean v11, v0, Lcom/sovereign/core/session/c;->j:Z

    iget-boolean v12, v0, Lcom/sovereign/core/session/c;->k:Z

    iget-object v13, v0, Lcom/sovereign/core/session/c;->l:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/sovereign/core/session/c;->m:Ljava/lang/Integer;

    iget-boolean v15, v0, Lcom/sovereign/core/session/c;->n:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->o:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->p:Lbs7;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->q:Lcom/sovereign/core/session/LegendarySessionState;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->s:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/sovereign/core/session/c;->t:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->u:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->v:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->w:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->x:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->y:Lcom/sovereign/core/data/model/CourseId;

    move-object/from16 v27, v1

    iget v1, v0, Lcom/sovereign/core/session/c;->z:I

    move/from16 v28, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->A:Lcom/sovereign/core/session/DailySessionCount;

    move-object/from16 v29, v1

    iget-boolean v1, v0, Lcom/sovereign/core/session/c;->B:Z

    const/high16 v30, 0x10000000

    and-int v30, p4, v30

    if-eqz v30, :cond_0

    move/from16 v30, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->C:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move/from16 v30, v1

    move-object/from16 v1, p1

    :goto_0
    const/high16 v31, 0x20000000

    and-int v31, p4, v31

    move-object/from16 p1, v1

    if-eqz v31, :cond_1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->D:Ljava/lang/Integer;

    move-object/from16 v31, v1

    goto :goto_1

    :cond_1
    move-object/from16 v31, p2

    :goto_1
    iget-object v1, v0, Lcom/sovereign/core/session/c;->E:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->F:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->G:Ljava/lang/Integer;

    and-int/lit8 v34, p5, 0x2

    if-eqz v34, :cond_2

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/sovereign/core/session/c;->H:Lcom/sovereign/core/session/Session$Type;

    move-object/from16 v35, v1

    goto :goto_2

    :cond_2
    move-object/from16 v34, v1

    move-object/from16 v35, p3

    :goto_2
    iget-object v1, v0, Lcom/sovereign/core/session/c;->I:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/session/c;

    move-object/from16 v36, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move/from16 v27, v28

    move-object/from16 v28, v29

    move/from16 v29, v30

    move-object/from16 v30, p1

    invoke-direct/range {v0 .. v36}, Lcom/sovereign/core/session/c;-><init>(Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/time/Instant;Ljava/time/Instant;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;DZZLjava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Integer;Lbs7;Lcom/sovereign/core/session/LegendarySessionState;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/data/model/CourseId;ILcom/sovereign/core/session/DailySessionCount;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/session/Session$Type;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->A()Z

    move-result p0

    return p0
.end method

.method public final B()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->B()Z

    move-result p0

    return p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final D(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/session/b;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0, p1, p2}, Lcom/sovereign/core/session/b;->D(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/session/b;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->G:Ljava/lang/Integer;

    return-object p0
.end method

.method public final F()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->F:Ljava/lang/Integer;

    return-object p0
.end method

.method public final G()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->u:Ljava/lang/Integer;

    return-object p0
.end method

.method public final H()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->x:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final I()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->m:Ljava/lang/Integer;

    return-object p0
.end method

.method public final J()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->c:Ljava/time/Instant;

    return-object p0
.end method

.method public final K()Lbs7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->p:Lbs7;

    return-object p0
.end method

.method public final L()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/session/c;->i:D

    return-wide v0
.end method

.method public final M()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->o:Ljava/lang/Integer;

    return-object p0
.end method

.method public final N()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->l:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final O(Lcom/sovereign/core/session/Session$Type;)Lcom/sovereign/core/session/c;
    .locals 6

    const/4 v4, -0x1

    const/4 v5, 0x5

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/session/c;->a(Lcom/sovereign/core/session/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/session/Session$Type;II)Lcom/sovereign/core/session/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/c;->B:Z

    return p0
.end method

.method public final c()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/session/DailySessionCount;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->A:Lcom/sovereign/core/session/DailySessionCount;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/c;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/c;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/session/c;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/session/c;->c:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->c:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/session/c;->d:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->d:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/c;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/session/c;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/session/c;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/session/c;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/sovereign/core/session/c;->i:D

    iget-wide v5, p1, Lcom/sovereign/core/session/c;->i:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/c;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/c;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/core/session/c;->l:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->l:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/core/session/c;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/c;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/core/session/c;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->o:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/core/session/c;->p:Lbs7;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->p:Lbs7;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/core/session/c;->q:Lcom/sovereign/core/session/LegendarySessionState;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->q:Lcom/sovereign/core/session/LegendarySessionState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/core/session/c;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/core/session/c;->s:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->s:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->t:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/c;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/core/session/c;->u:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->u:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/core/session/c;->v:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->v:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sovereign/core/session/c;->w:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sovereign/core/session/c;->x:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->x:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/sovereign/core/session/c;->y:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->y:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/sovereign/core/session/c;->z:I

    iget v3, p1, Lcom/sovereign/core/session/c;->z:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/sovereign/core/session/c;->A:Lcom/sovereign/core/session/DailySessionCount;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->A:Lcom/sovereign/core/session/DailySessionCount;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->B:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/c;->B:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/sovereign/core/session/c;->C:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->C:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/sovereign/core/session/c;->D:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->D:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/sovereign/core/session/c;->E:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->E:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/sovereign/core/session/c;->F:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->F:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/sovereign/core/session/c;->G:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->G:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/sovereign/core/session/c;->H:Lcom/sovereign/core/session/Session$Type;

    iget-object v3, p1, Lcom/sovereign/core/session/c;->H:Lcom/sovereign/core/session/Session$Type;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object p0, p0, Lcom/sovereign/core/session/c;->I:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/core/session/c;->I:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final f(Ljava/lang/Class;)Lds7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->I:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Loe7;->j0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds7;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/c;->k:Z

    return p0
.end method

.method public final getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/session/Session$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->H:Lcom/sovereign/core/session/Session$Type;

    return-object p0
.end method

.method public final h()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->d:Ljava/time/Instant;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/session/c;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/session/c;->c:Ljava/time/Instant;

    invoke-static {v0, v1, v2}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/session/c;->d:Ljava/time/Instant;

    invoke-static {v0, v1, v2}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/session/c;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/session/c;->f:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->g:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->h:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/sovereign/core/session/c;->i:D

    invoke-static {v0, v1, v3, v4}, Ljo30;->a(IID)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/session/c;->j:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/session/c;->k:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/c;->l:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->m:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/core/session/c;->n:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/c;->o:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->p:Lbs7;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lbs7;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->q:Lcom/sovereign/core/session/LegendarySessionState;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/c;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/c;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/core/session/c;->t:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/c;->u:Ljava/lang/Integer;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->v:Ljava/lang/Integer;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->w:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->x:Ljava/lang/Boolean;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->y:Lcom/sovereign/core/data/model/CourseId;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    iget-object v3, v3, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/core/session/c;->z:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/c;->A:Lcom/sovereign/core/session/DailySessionCount;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Lcom/sovereign/core/session/DailySessionCount;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/core/session/c;->B:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/c;->C:Ljava/lang/Integer;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->D:Ljava/lang/Integer;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->E:Ljava/lang/Integer;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->F:Ljava/lang/Integer;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/c;->G:Ljava/lang/Integer;

    if-nez v3, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/session/c;->H:Lcom/sovereign/core/session/Session$Type;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/session/c;->I:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/c;->e:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/c;->j:Z

    return p0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final l()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->l()Lcom/sovereign/core/language/Language;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lcom/sovereign/core/session/LegendarySessionState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->q:Lcom/sovereign/core/session/LegendarySessionState;

    return-object p0
.end method

.method public final n()Lcom/sovereign/core/tracking/TrackingProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->n()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/c;->z:I

    return p0
.end method

.method public final q()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->q()Lcom/sovereign/core/language/Language;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lcom/sovereign/core/challenges/explanations/SkillTipReference;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->r()Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    move-result-object p0

    return-object p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->s()Z

    move-result p0

    return p0
.end method

.method public final t()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->t()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompletedSession(baseSession="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challenges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->c:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->d:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", heartsLeft="

    const-string v2, ", maxInLessonStreak="

    iget-boolean v3, p0, Lcom/sovereign/core/session/c;->e:Z

    iget-object v4, p0, Lcom/sovereign/core/session/c;->f:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lvli;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", priorProficiency="

    const-string v2, ", xpBoostMultiplier="

    iget-object v3, p0, Lcom/sovereign/core/session/c;->g:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/core/session/c;->h:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/core/session/c;->i:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", hasBoost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableBonusPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMistakesGlobalPractice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->l:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skillRedirectBonusXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", containsPastUserMistakes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", xpPromised="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->o:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timedPracticeXpGains="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->p:Lbs7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legendarySessionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->q:Lcom/sovereign/core/session/LegendarySessionState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learnerSpeechStoreSessionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldLearnThings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->s:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sectionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->u:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sideQuestIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->v:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientActivityUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldGrantPityXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->x:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->y:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numMistakes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/session/c;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dailySessionCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->A:Lcom/sovereign/core/session/DailySessionCount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alreadyCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/session/c;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentCombo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->C:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longestComboEver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->D:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unitIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->E:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numUnitCheckInFlashcardsTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->F:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numUnitCheckInFlashcardsCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->G:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/c;->H:Lcom/sovereign/core/session/Session$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureSpecificDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/session/c;->I:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->u()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/sovereign/core/session/Session$Type;Lw2c;)Lcom/sovereign/core/session/b;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0, p1, p2}, Lcom/sovereign/core/session/b;->v(Lcom/sovereign/core/session/Session$Type;Lw2c;)Lcom/sovereign/core/session/b;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->w()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->x()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->y()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/c;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->z()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
