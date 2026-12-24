.class public final Lcom/sovereign/feature/settings/api/SettingsNotificationsData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/settings/api/SettingsNotificationsData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjw;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZZZZZZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->g:Z

    iput-boolean p8, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->h:Z

    iput-boolean p9, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->i:Z

    iput-boolean p10, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->j:Z

    iput-boolean p11, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->k:Z

    iput-boolean p12, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->l:Z

    iput-boolean p13, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->m:Z

    iput-boolean p14, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->n:Z

    iput-boolean p15, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->r:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->v:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->w:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->x:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    move/from16 p1, p26

    iput p1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->z:I

    return-void
.end method

.method public static a(Lcom/sovereign/feature/settings/api/SettingsNotificationsData;ZZZZZZZZZZZZZZZZZZZZZZZZZII)Lcom/sovereign/feature/settings/api/SettingsNotificationsData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->a:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->d:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->f:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->h:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->k:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move/from16 p16, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move/from16 p17, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->r:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move/from16 p18, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move/from16 p19, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->t:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move/from16 p20, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move/from16 p21, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->v:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move/from16 p22, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->w:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move/from16 p23, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->x:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move/from16 p24, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    move/from16 p25, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->z:I

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    move-object/from16 p0, v0

    move/from16 p26, v1

    move/from16 p15, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p26}, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZI)V

    return-object v0
.end method


# virtual methods
.method public final b()Lymv;
    .locals 4

    new-instance v0, Lymv;

    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->a:Z

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->b:Z

    iget p0, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->z:I

    invoke-direct {v0, v1, v2, v3, p0}, Lymv;-><init>(ZZZI)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;

    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->m:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->o:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->p:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->q:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->r:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->s:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->t:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->u:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->v:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->w:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->x:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget p0, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->z:I

    iget p1, p1, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->z:I

    if-eq p0, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->i:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->j:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->k:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->l:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->m:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->n:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->o:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->p:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->q:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->r:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->s:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->t:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->u:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->v:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->w:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->x:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget p0, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->z:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", practiceEmail="

    const-string v1, ", followPush="

    const-string v2, "SettingsNotificationsData(practicePush="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", followEmail="

    const-string v2, ", passedPush="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", passedEmail="

    const-string v2, ", earlyBirdPush="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", familyPlanNudgePush="

    const-string v2, ", friendStreakNudgePush="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->g:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", friendsQuestNudgePush="

    const-string v2, ", nightOwlPush="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->i:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", leaderboardsPush="

    const-string v2, ", streakFreezeUsedPush="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", streakFreezeUsedEmail="

    const-string v2, ", streakSaverPush="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->m:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", energyFullPush="

    const-string v2, ", weeklyProgressEmail="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->o:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", announcementsPush="

    const-string v2, ", announcementsEmail="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->q:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", promotionsPush="

    const-string v2, ", promotionsEmail="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->s:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", schoolsAssignmentPush="

    const-string v2, ", researchEmail="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->u:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", smsReminder="

    const-string v2, ", smartScheduling="

    iget-boolean v3, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->w:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->x:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", notificationTimeMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->z:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->s:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->t:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->u:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->w:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->y:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/feature/settings/api/SettingsNotificationsData;->z:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
