.class public final Lcom/sovereign/data/feed/g;
.super Lcom/sovereign/data/feed/FeedItem;

# interfaces
.implements Lupe;


# instance fields
.field public final A:J

.field public final B:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 18

    invoke-static/range {p1 .. p5}, Lt6r;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const v16, -0x10191240

    const v17, 0x1fffffef

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v4, p11

    move-object/from16 v8, p15

    invoke-direct/range {v0 .. v17}, Lcom/sovereign/data/feed/FeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/data/feed/FeedCommentPreview;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;II)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/sovereign/data/feed/g;->p:Ljava/lang/String;

    iput-object v7, v0, Lcom/sovereign/data/feed/g;->q:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/sovereign/data/feed/g;->r:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/sovereign/data/feed/g;->s:Ljava/lang/String;

    iput-object v2, v0, Lcom/sovereign/data/feed/g;->t:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/sovereign/data/feed/g;->u:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/sovereign/data/feed/g;->v:Z

    move/from16 v1, p8

    iput-boolean v1, v0, Lcom/sovereign/data/feed/g;->w:Z

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/sovereign/data/feed/g;->x:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/sovereign/data/feed/g;->y:Ljava/lang/String;

    iput-wide v4, v0, Lcom/sovereign/data/feed/g;->z:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/sovereign/data/feed/g;->A:J

    iput-object v8, v0, Lcom/sovereign/data/feed/g;->B:Ljava/lang/String;

    return-void
.end method

.method public static r(Lcom/sovereign/data/feed/g;I)Lcom/sovereign/data/feed/g;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/sovereign/data/feed/g;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/data/feed/g;->q:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/data/feed/g;->r:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/feed/g;->s:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/data/feed/g;->t:Ljava/lang/String;

    iget-object v7, v0, Lcom/sovereign/data/feed/g;->u:Ljava/lang/String;

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_0

    iget-boolean v8, v0, Lcom/sovereign/data/feed/g;->v:Z

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-boolean v9, v0, Lcom/sovereign/data/feed/g;->w:Z

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/sovereign/data/feed/g;->x:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    iget-object v10, v0, Lcom/sovereign/data/feed/g;->y:Ljava/lang/String;

    iget-wide v11, v0, Lcom/sovereign/data/feed/g;->z:J

    iget-wide v13, v0, Lcom/sovereign/data/feed/g;->A:J

    iget-object v15, v0, Lcom/sovereign/data/feed/g;->B:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5, v6}, Lt6r;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/feed/g;

    move/from16 v16, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move/from16 v8, v16

    invoke-direct/range {v0 .. v15}, Lcom/sovereign/data/feed/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/g;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/g;

    iget-object v1, p0, Lcom/sovereign/data/feed/g;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/g;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/feed/g;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/g;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/feed/g;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/g;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/feed/g;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/g;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/feed/g;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/g;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/feed/g;->u:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/g;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/feed/g;->v:Z

    iget-boolean v3, p1, Lcom/sovereign/data/feed/g;->v:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/feed/g;->w:Z

    iget-boolean v3, p1, Lcom/sovereign/data/feed/g;->w:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/feed/g;->x:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/g;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/feed/g;->y:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/feed/g;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/sovereign/data/feed/g;->z:J

    iget-wide v5, p1, Lcom/sovereign/data/feed/g;->z:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/sovereign/data/feed/g;->A:J

    iget-wide v5, p1, Lcom/sovereign/data/feed/g;->A:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/data/feed/g;->B:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/feed/g;->B:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/g;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/g;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/feed/g;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/feed/g;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/g;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/g;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/g;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/g;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/feed/g;->v:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/feed/g;->w:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/g;->x:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/feed/g;->y:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/feed/g;->z:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/feed/g;->A:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/feed/g;->B:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/g;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/feed/g;->z:J

    return-wide v0
.end method

.method public final n()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/feed/g;->A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/feed/g;->v:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cardId="

    const-string v1, ", cardType="

    const-string v2, "FollowedItem(body="

    iget-object v3, p0, Lcom/sovereign/data/feed/g;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/g;->q:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayName="

    const-string v2, ", eventId="

    iget-object v3, p0, Lcom/sovereign/data/feed/g;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/g;->s:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", header="

    const-string v2, ", isInteractionEnabled="

    iget-object v3, p0, Lcom/sovereign/data/feed/g;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/g;->u:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isVerified="

    const-string v2, ", picture="

    iget-boolean v3, p0, Lcom/sovereign/data/feed/g;->v:Z

    iget-boolean v4, p0, Lcom/sovereign/data/feed/g;->w:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", subtitle="

    const-string v2, ", timestamp="

    iget-object v3, p0, Lcom/sovereign/data/feed/g;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/feed/g;->y:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/data/feed/g;->z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    const-string v2, ", followContext="

    iget-wide v3, p0, Lcom/sovereign/data/feed/g;->A:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/feed/g;->B:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
