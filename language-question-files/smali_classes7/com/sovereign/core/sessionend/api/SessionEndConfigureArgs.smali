.class public final Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/Integer;

.field public final C:Lcom/sovereign/core/session/DailySessionCount;

.field public final D:Ljava/util/List;

.field public final a:Lcom/sovereign/core/session/SessionTypeInfo;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndId;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:Ljava/util/ArrayList;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Ljava/lang/Integer;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Lcom/sovereign/core/sessionend/api/SessionStats;

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/time/Instant;

.field public final w:J

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjw;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/session/SessionTypeInfo$Session;Lcom/sovereign/core/sessionend/api/SessionEndId;IIFLjava/util/ArrayList;IIIZLjava/lang/Integer;ZLjava/lang/String;Lcom/sovereign/core/sessionend/api/SessionStats;IZZZZZLjava/time/Instant;JLjava/lang/String;ZLcom/sovereign/core/session/DailySessionCount;Ljava/util/List;)V
    .locals 32

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-wide/from16 v23, p22

    move-object/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v30, p26

    move-object/from16 v31, p27

    invoke-direct/range {v0 .. v31}, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;-><init>(Lcom/sovereign/core/session/SessionTypeInfo;Lcom/sovereign/core/sessionend/api/SessionEndId;IIIFLjava/util/ArrayList;IIIZLjava/lang/Integer;ZLjava/lang/String;Lcom/sovereign/core/sessionend/api/SessionStats;IZZZZZLjava/time/Instant;JLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/session/DailySessionCount;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/SessionTypeInfo;Lcom/sovereign/core/sessionend/api/SessionEndId;IIIFLjava/util/ArrayList;IIIZLjava/lang/Integer;ZLjava/lang/String;Lcom/sovereign/core/sessionend/api/SessionStats;IZZZZZLjava/time/Instant;JLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/session/DailySessionCount;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->a:Lcom/sovereign/core/session/SessionTypeInfo;

    iput-object p2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->b:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iput p3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->c:I

    iput p4, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->d:I

    iput p5, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->e:I

    iput p6, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->f:F

    iput-object p7, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->g:Ljava/util/ArrayList;

    iput p8, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->h:I

    iput p9, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->i:I

    iput p10, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->j:I

    iput-boolean p11, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->k:Z

    iput-object p12, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->l:Ljava/lang/Integer;

    iput-boolean p13, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->m:Z

    iput-object p14, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->n:Ljava/lang/String;

    iput-object p15, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->o:Lcom/sovereign/core/sessionend/api/SessionStats;

    move/from16 p1, p16

    iput p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->p:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->r:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->u:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->v:Ljava/time/Instant;

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->w:J

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->x:Ljava/lang/String;

    move/from16 p1, p26

    iput-boolean p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->y:Z

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->z:Ljava/lang/Integer;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->A:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->B:Ljava/lang/Integer;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->C:Lcom/sovereign/core/session/DailySessionCount;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final C()Lcom/sovereign/core/sessionend/api/SessionStats;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->o:Lcom/sovereign/core/sessionend/api/SessionStats;

    return-object p0
.end method

.method public final E()Lcom/sovereign/core/session/SessionTypeInfo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->a:Lcom/sovereign/core/session/SessionTypeInfo;

    return-object p0
.end method

.method public final F()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->e:I

    return p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->A:Ljava/lang/String;

    return-object p0
.end method

.method public final I()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->B:Ljava/lang/Integer;

    return-object p0
.end method

.method public final K()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->z:Ljava/lang/Integer;

    return-object p0
.end method

.method public final L()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->f:F

    return p0
.end method

.method public final N()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->y:Z

    return p0
.end method

.method public final O()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->q:Z

    return p0
.end method

.method public final S()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->r:Z

    return p0
.end method

.method public final T()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->m:Z

    return p0
.end method

.method public final U()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->t:Z

    return p0
.end method

.method public final a(Ljava/lang/Class;)Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->D:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Loe7;->j0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->d:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->h:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;

    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->a:Lcom/sovereign/core/session/SessionTypeInfo;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->a:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->b:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->b:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->c:I

    iget v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->c:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->d:I

    iget v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->e:I

    iget v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->f:F

    iget v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->g:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->h:I

    iget v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->h:I

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->i:I

    iget v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->i:I

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->j:I

    iget v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->j:I

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->k:Z

    iget-boolean v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->k:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->l:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->l:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->m:Z

    iget-boolean v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->m:Z

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->n:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->o:Lcom/sovereign/core/sessionend/api/SessionStats;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->o:Lcom/sovereign/core/sessionend/api/SessionStats;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->p:I

    iget v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->p:I

    if-eq v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->q:Z

    iget-boolean v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->q:Z

    if-eq v0, v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->r:Z

    iget-boolean v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->r:Z

    if-eq v0, v1, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-boolean v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->s:Z

    iget-boolean v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->s:Z

    if-eq v0, v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->t:Z

    iget-boolean v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->t:Z

    if-eq v0, v1, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->u:Z

    iget-boolean v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->u:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->v:Ljava/time/Instant;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->v:Ljava/time/Instant;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :cond_17
    iget-wide v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->w:J

    iget-wide v2, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->w:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    goto :goto_0

    :cond_18
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->x:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    iget-boolean v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->y:Z

    iget-boolean v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->y:Z

    if-eq v0, v1, :cond_1a

    goto :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->z:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->z:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    :cond_1b
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->A:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_0

    :cond_1c
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->B:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->B:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_0

    :cond_1d
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->C:Lcom/sovereign/core/session/DailySessionCount;

    iget-object v1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->C:Lcom/sovereign/core/session/DailySessionCount;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_0

    :cond_1e
    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->D:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->D:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->k:Z

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->a:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->b:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iget-object v2, v2, Lcom/sovereign/core/sessionend/api/SessionEndId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->f:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->g:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lmmt;->a(Ljava/util/ArrayList;II)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->h:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->i:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->j:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->k:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->l:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->m:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->n:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->o:Lcom/sovereign/core/sessionend/api/SessionStats;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/core/sessionend/api/SessionStats;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->p:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->q:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->r:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->s:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->t:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->u:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->v:Ljava/time/Instant;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/time/Instant;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->w:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->x:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->y:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->z:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->A:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->B:Ljava/lang/Integer;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->C:Lcom/sovereign/core/session/DailySessionCount;

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lcom/sovereign/core/session/DailySessionCount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->D:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->l:Ljava/lang/Integer;

    return-object p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionEndConfigureArgs(sessionTypeInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->a:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionEndId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->b:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basePointsXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bonusPoints="

    const-string v2, ", storiesBonusChallengePoints="

    iget v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->c:I

    iget v4, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", xpMultiplierRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dailyGoalBuckets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prevCurrencyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toLanguageId="

    const-string v2, ", failedSession="

    iget v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->i:I

    iget v4, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->j:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", numLessonsBeforeSession="

    const-string v2, ", isLevelReview="

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->k:Z

    iget-object v4, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->l:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lvli;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", inviteUrl="

    const-string v2, ", sessionStats="

    iget-object v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->m:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->o:Lcom/sovereign/core/sessionend/api/SessionStats;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numChallengesCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLastSessionInLevelComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLegendarySession="

    const-string v2, ", quitLegendarySessionEarly="

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->q:Z

    iget-boolean v4, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isUnitTest="

    const-string v2, ", isUnitPractice="

    iget-boolean v3, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->s:Z

    iget-boolean v4, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sessionStartInstant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->v:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionEndTimeEpochMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentStreakStartDateBeforeSession="

    iget-wide v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->w:J

    iget-object v4, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->x:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Ljo30;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isFailedStreakExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoCallXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->z:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoCallCharacterName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoCallNumUniqueWords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->B:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preSessionDailySessionCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->C:Lcom/sovereign/core/session/DailySessionCount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureSpecificArgs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->D:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->s:Z

    return p0
.end method

.method public final v()Lcom/sovereign/core/sessionend/api/SessionEndId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->b:Lcom/sovereign/core/sessionend/api/SessionEndId;

    return-object p0
.end method

.method public final w()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->v:Ljava/time/Instant;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->a:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->b:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/sovereign/core/sessionend/api/SessionEndId;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->f:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->l:Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-boolean v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->m:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->o:Lcom/sovereign/core/sessionend/api/SessionStats;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/core/sessionend/api/SessionStats;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->p:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->q:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->r:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->s:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->t:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->u:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->v:Ljava/time/Instant;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-wide v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->w:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->x:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->y:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->z:Ljava/lang/Integer;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_3
    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->A:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->B:Ljava/lang/Integer;

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_4
    iget-object v0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->C:Lcom/sovereign/core/session/DailySessionCount;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->D:Ljava/util/List;

    invoke-static {p0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_5

    :cond_5
    return-void
.end method
