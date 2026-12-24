.class public final Lcom/sovereign/data/path/common/SkillProgress;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Ldg30;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/path/common/SkillProgress$LevelState;,
        Lcom/sovereign/data/path/common/SkillProgress$SkillType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/path/common/SkillProgress;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcg30;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcg30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/SkillProgress;->Companion:Lcg30;

    new-instance v0, Lcom/sovereign/data/path/common/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/SkillProgress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IZZZZLcom/sovereign/core/challenges/explanations/SkillTipReference;ZIIZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/SkillProgress$SkillType;Z)V
    .locals 3

    and-int/lit16 v0, p1, 0x400

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x400

    if-ne v2, v0, :cond_10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/data/path/common/SkillProgress;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lcom/sovereign/data/path/common/SkillProgress;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->d:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lcom/sovereign/data/path/common/SkillProgress;->d:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/data/path/common/SkillProgress;->e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->f:Z

    goto :goto_5

    :cond_5
    iput-boolean p7, p0, Lcom/sovereign/data/path/common/SkillProgress;->f:Z

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->g:I

    goto :goto_6

    :cond_6
    iput p8, p0, Lcom/sovereign/data/path/common/SkillProgress;->g:I

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->h:I

    goto :goto_7

    :cond_7
    iput p9, p0, Lcom/sovereign/data/path/common/SkillProgress;->h:I

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->i:Z

    goto :goto_8

    :cond_8
    iput-boolean p10, p0, Lcom/sovereign/data/path/common/SkillProgress;->i:Z

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->j:I

    goto :goto_9

    :cond_9
    iput p11, p0, Lcom/sovereign/data/path/common/SkillProgress;->j:I

    :goto_9
    iput-object p12, p0, Lcom/sovereign/data/path/common/SkillProgress;->k:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->l:I

    goto :goto_a

    :cond_a
    move/from16 p2, p13

    iput p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->l:I

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->m:I

    goto :goto_b

    :cond_b
    move/from16 p2, p14

    iput p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->m:I

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    const-string p3, ""

    if-nez p2, :cond_c

    iput-object p3, p0, Lcom/sovereign/data/path/common/SkillProgress;->n:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->n:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object p3, p0, Lcom/sovereign/data/path/common/SkillProgress;->o:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->o:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_f

    iput-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->q:Z

    return-void

    :cond_f
    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/sovereign/data/path/common/SkillProgress;->q:Z

    return-void

    :cond_10
    sget-object p0, Lcom/sovereign/data/path/common/x;->a:Lcom/sovereign/data/path/common/x;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/x;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ZZZZLcom/sovereign/core/challenges/explanations/SkillTipReference;ZIIZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/SkillProgress$SkillType;Z)V
    .locals 2

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    invoke-static {p11, v0, v1}, Ljo30;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/path/common/SkillProgress;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/data/path/common/SkillProgress;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/path/common/SkillProgress;->d:Z

    iput-object p5, p0, Lcom/sovereign/data/path/common/SkillProgress;->e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iput-boolean p6, p0, Lcom/sovereign/data/path/common/SkillProgress;->f:Z

    iput p7, p0, Lcom/sovereign/data/path/common/SkillProgress;->g:I

    iput p8, p0, Lcom/sovereign/data/path/common/SkillProgress;->h:I

    iput-boolean p9, p0, Lcom/sovereign/data/path/common/SkillProgress;->i:Z

    iput p10, p0, Lcom/sovereign/data/path/common/SkillProgress;->j:I

    iput-object p11, p0, Lcom/sovereign/data/path/common/SkillProgress;->k:Ljava/lang/String;

    iput p12, p0, Lcom/sovereign/data/path/common/SkillProgress;->l:I

    iput p13, p0, Lcom/sovereign/data/path/common/SkillProgress;->m:I

    iput-object v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/path/common/SkillProgress;->p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/data/path/common/SkillProgress;->q:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/data/path/common/SkillProgress;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/SkillProgress;

    iget-boolean v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iget-object v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->g:I

    iget v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->h:I

    iget v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->j:I

    iget v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->l:I

    iget v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->m:I

    iget v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/path/common/SkillProgress;->p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/SkillProgress;->p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean p0, p0, Lcom/sovereign/data/path/common/SkillProgress;->q:Z

    iget-boolean p1, p1, Lcom/sovereign/data/path/common/SkillProgress;->q:Z

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/explanations/SkillTipReference;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->f:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->g:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->h:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->i:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->j:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->k:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->l:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->m:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->o:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/SkillProgress;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", isBonus="

    const-string v2, ", isDecayed="

    const-string v3, "SkillProgress(isAccessible="

    iget-boolean v4, p0, Lcom/sovereign/data/path/common/SkillProgress;->a:Z

    iget-boolean v5, p0, Lcom/sovereign/data/path/common/SkillProgress;->b:Z

    invoke-static {v3, v4, v1, v5, v2}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isGrammar="

    const-string v3, ", explanation="

    iget-boolean v4, p0, Lcom/sovereign/data/path/common/SkillProgress;->c:Z

    iget-boolean v5, p0, Lcom/sovereign/data/path/common/SkillProgress;->d:Z

    invoke-static {v2, v3, v1, v4, v5}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hasFinalLevel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sovereign/data/path/common/SkillProgress;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", finishedLessons="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", finishedLevels="

    const-string v3, ", hasLevelReview="

    iget v4, p0, Lcom/sovereign/data/path/common/SkillProgress;->g:I

    iget v5, p0, Lcom/sovereign/data/path/common/SkillProgress;->h:I

    invoke-static {v4, v5, v2, v3, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", iconId="

    const-string v3, ", id="

    iget v4, p0, Lcom/sovereign/data/path/common/SkillProgress;->j:I

    iget-boolean v5, p0, Lcom/sovereign/data/path/common/SkillProgress;->i:Z

    invoke-static {v4, v2, v3, v1, v5}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v2, ", lessons="

    const-string v3, ", levels="

    iget v4, p0, Lcom/sovereign/data/path/common/SkillProgress;->l:I

    invoke-static {v1, v4, v0, v2, v3}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", name="

    const-string v2, ", shortName="

    iget v3, p0, Lcom/sovereign/data/path/common/SkillProgress;->m:I

    iget-object v4, p0, Lcom/sovereign/data/path/common/SkillProgress;->n:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skillType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", indicatingNewContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/SkillProgress;->q:Z

    invoke-static {v1, p0, v0}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/path/common/SkillProgress;->k:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Loi00;->d(Ljava/lang/String;Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/path/common/SkillProgress;->p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-boolean p0, p0, Lcom/sovereign/data/path/common/SkillProgress;->q:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
