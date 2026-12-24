.class public final Lcom/sovereign/data/session/SessionRouteParams$MathLesson;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/session/SessionRouteParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MathLesson"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$MathLesson$Request;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$MathLesson;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/sovereign/data/path/common/PathLevelType;

.field public final l:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/Integer;

.field public final q:Z

.field public final r:Ljava/util/List;

.field public final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/q1;

    invoke-direct {v0}, Lcom/sovereign/data/session/q1;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZZZZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/core/math/models/config/MathRiveEligibility;ZZZLjava/lang/Integer;ZLjava/util/ArrayList;ZI)V
    .locals 23

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;->b:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v19, v3

    goto :goto_3

    :cond_3
    move-object/from16 v19, p16

    :goto_3
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move/from16 v20, v2

    goto :goto_4

    :cond_4
    move/from16 v20, p17

    :goto_4
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v21, v3

    goto :goto_5

    :cond_5
    move-object/from16 v21, p18

    :goto_5
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move/from16 v22, v2

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    goto :goto_7

    :cond_6
    move/from16 v22, p19

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v22}, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;-><init>(Ljava/lang/String;IZZZZZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/core/math/models/config/MathRiveEligibility;ZZZLjava/lang/Integer;ZLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZZZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/core/math/models/config/MathRiveEligibility;ZZZLjava/lang/Integer;ZLjava/util/List;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->b:I

    iput-boolean p3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->g:Z

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->h:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->k:Lcom/sovereign/data/path/common/PathLevelType;

    iput-object p12, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->l:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    iput-boolean p13, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->m:Z

    iput-boolean p14, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->n:Z

    iput-boolean p15, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->p:Ljava/lang/Integer;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->r:Ljava/util/List;

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->s:Z

    return-void
.end method


# virtual methods
.method public final D0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->f:Z

    return p0
.end method

.method public final F1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final Z0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->d:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->b:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->h:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->h:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->k:Lcom/sovereign/data/path/common/PathLevelType;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->k:Lcom/sovereign/data/path/common/PathLevelType;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->l:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->l:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->m:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->o:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->p:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->p:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->q:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->r:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->s:Z

    iget-boolean p1, p1, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->s:Z

    if-eq p0, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final g1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->g:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->h:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->k:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->l:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->m:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->n:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->o:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->p:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->q:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->r:Ljava/util/List;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->s:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", levelSessionIndex="

    const-string v2, ", enableListening="

    const-string v3, "MathLesson(skillId="

    iget v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->b:I

    invoke-static {v3, v4, v0, v1, v2}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableMicrophone="

    const-string v2, ", zhTw="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isTimedSession="

    const-string v2, ", isMatchMadness="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", streakEarnbackStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->h:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metadataJsonString="

    const-string v2, ", pathLevelType="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->k:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riveEligibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->l:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSkillReview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrefetchForZombieMode="

    const-string v2, ", isTalkbackEnabled="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->m:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", starsObtained="

    const-string v2, ", onlyShowWordProblems="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->o:Z

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->p:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lvli;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", challengeIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useMathChallengesBackend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->s:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->h:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Loi00;->d(Ljava/lang/String;Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->h:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->k:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->l:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->p:Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->r:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->s:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final z()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
