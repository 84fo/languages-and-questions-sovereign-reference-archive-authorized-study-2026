.class public final Lcom/sovereign/data/music/song/MusicSongState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/music/song/MusicSongState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/sovereign/core/design/music/SongSkin;

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/sovereign/data/music/licensed/LicensedSongState;

.field public final m:Z

.field public final n:Lcom/sovereign/data/home/music/SongSessionSource;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:F

.field public final t:I

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9m;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/music/song/MusicSongState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIILjava/util/List;IIILcom/sovereign/core/design/music/SongSkin;ZZLcom/sovereign/data/music/licensed/LicensedSongState;ZLcom/sovereign/data/home/music/SongSessionSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move/from16 v0, p6

    move/from16 v1, p7

    move/from16 v2, p8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->a:I

    iput p2, p0, Lcom/sovereign/data/music/song/MusicSongState;->b:I

    iput p3, p0, Lcom/sovereign/data/music/song/MusicSongState;->c:I

    iput p4, p0, Lcom/sovereign/data/music/song/MusicSongState;->d:I

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->e:Ljava/util/List;

    iput v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->f:I

    iput v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->g:I

    iput v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->h:I

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->i:Lcom/sovereign/core/design/music/SongSkin;

    move/from16 p1, p10

    iput-boolean p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->j:Z

    move/from16 p1, p11

    iput-boolean p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->k:Z

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->l:Lcom/sovereign/data/music/licensed/LicensedSongState;

    move/from16 p1, p13

    iput-boolean p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->m:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->n:Lcom/sovereign/data/home/music/SongSessionSource;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->p:Ljava/lang/String;

    const/16 p1, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    if-lez v2, :cond_2

    sub-int v7, v2, v0

    int-to-double v7, v7

    int-to-double v9, v2

    div-double/2addr v7, v9

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Lkxo;->E(D)I

    move-result v7

    if-gez v7, :cond_0

    move v7, v3

    :cond_0
    if-le v7, p1, :cond_1

    move v7, p1

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v4

    :goto_0
    iput-object v7, p0, Lcom/sovereign/data/music/song/MusicSongState;->q:Ljava/lang/Integer;

    if-lez v2, :cond_5

    sub-int v4, v2, v1

    int-to-double v7, v4

    int-to-double v9, v2

    div-double/2addr v7, v9

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Lkxo;->E(D)I

    move-result v2

    if-gez v2, :cond_3

    move v2, v3

    :cond_3
    if-le v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    iput-object v4, p0, Lcom/sovereign/data/music/song/MusicSongState;->r:Ljava/lang/Integer;

    int-to-float p1, p2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    iput p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->s:F

    add-int p1, v0, v1

    iput p1, p0, Lcom/sovereign/data/music/song/MusicSongState;->t:I

    const/16 p1, 0x320

    if-lt p2, p1, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, p0, Lcom/sovereign/data/music/song/MusicSongState;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/util/List;IIILcom/sovereign/core/design/music/SongSkin;ZZLcom/sovereign/data/music/licensed/LicensedSongState;ZLjava/lang/String;I)V
    .locals 20

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const v1, 0x3ea740db

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, 0x3f2740db

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f7ae148    # 0.98f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    sget-object v1, Lcom/sovereign/core/design/music/SongSkin;->DEFAULT:Lcom/sovereign/core/design/music/SongSkin;

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v13, v2

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v14, v2

    goto :goto_8

    :cond_8
    move/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    move-object v15, v3

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move/from16 v16, v2

    goto :goto_a

    :cond_a
    move/from16 v16, p13

    :goto_a
    sget-object v17, Lcom/sovereign/data/home/music/SongSessionSource;->PATH:Lcom/sovereign/data/home/music/SongSessionSource;

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v19, v3

    goto :goto_b

    :cond_b
    move-object/from16 v19, p14

    :goto_b
    const/16 v18, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v3 .. v19}, Lcom/sovereign/data/music/song/MusicSongState;-><init>(IIIILjava/util/List;IIILcom/sovereign/core/design/music/SongSkin;ZZLcom/sovereign/data/music/licensed/LicensedSongState;ZLcom/sovereign/data/home/music/SongSessionSource;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/sovereign/data/music/song/MusicSongState;IIIZZLcom/sovereign/data/music/licensed/LicensedSongState;Lcom/sovereign/data/home/music/SongSessionSource;Ljava/lang/String;I)Lcom/sovereign/data/music/song/MusicSongState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p9

    iget v2, v0, Lcom/sovereign/data/music/song/MusicSongState;->a:I

    move v3, v2

    iget v2, v0, Lcom/sovereign/data/music/song/MusicSongState;->b:I

    move v4, v3

    iget v3, v0, Lcom/sovereign/data/music/song/MusicSongState;->c:I

    move v5, v4

    iget v4, v0, Lcom/sovereign/data/music/song/MusicSongState;->d:I

    move v6, v5

    iget-object v5, v0, Lcom/sovereign/data/music/song/MusicSongState;->e:Ljava/util/List;

    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_0

    iget v7, v0, Lcom/sovereign/data/music/song/MusicSongState;->f:I

    goto :goto_0

    :cond_0
    move/from16 v7, p1

    :goto_0
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_1

    iget v8, v0, Lcom/sovereign/data/music/song/MusicSongState;->g:I

    goto :goto_1

    :cond_1
    move/from16 v8, p2

    :goto_1
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_2

    iget v9, v0, Lcom/sovereign/data/music/song/MusicSongState;->h:I

    goto :goto_2

    :cond_2
    move/from16 v9, p3

    :goto_2
    iget-object v10, v0, Lcom/sovereign/data/music/song/MusicSongState;->i:Lcom/sovereign/core/design/music/SongSkin;

    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_3

    iget-boolean v11, v0, Lcom/sovereign/data/music/song/MusicSongState;->j:Z

    goto :goto_3

    :cond_3
    move/from16 v11, p4

    :goto_3
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_4

    iget-boolean v12, v0, Lcom/sovereign/data/music/song/MusicSongState;->k:Z

    goto :goto_4

    :cond_4
    move/from16 v12, p5

    :goto_4
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_5

    iget-object v13, v0, Lcom/sovereign/data/music/song/MusicSongState;->l:Lcom/sovereign/data/music/licensed/LicensedSongState;

    goto :goto_5

    :cond_5
    move-object/from16 v13, p6

    :goto_5
    iget-boolean v14, v0, Lcom/sovereign/data/music/song/MusicSongState;->m:Z

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_6

    iget-object v15, v0, Lcom/sovereign/data/music/song/MusicSongState;->n:Lcom/sovereign/data/home/music/SongSessionSource;

    goto :goto_6

    :cond_6
    move-object/from16 v15, p7

    :goto_6
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/sovereign/data/music/song/MusicSongState;->o:Ljava/lang/String;

    move-object/from16 p1, v1

    goto :goto_7

    :cond_7
    move-object/from16 p1, p8

    :goto_7
    iget-object v1, v0, Lcom/sovereign/data/music/song/MusicSongState;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/music/song/MusicSongState;

    move-object/from16 v16, v1

    move v1, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v16}, Lcom/sovereign/data/music/song/MusicSongState;-><init>(IIIILjava/util/List;IIILcom/sovereign/core/design/music/SongSkin;ZZLcom/sovereign/data/music/licensed/LicensedSongState;ZLcom/sovereign/data/home/music/SongSessionSource;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/music/song/MusicSongState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/music/song/MusicSongState;

    iget v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->a:I

    iget v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->b:I

    iget v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->c:I

    iget v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->d:I

    iget v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->f:I

    iget v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->g:I

    iget v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->h:I

    iget v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->i:Lcom/sovereign/core/design/music/SongSkin;

    iget-object v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->i:Lcom/sovereign/core/design/music/SongSkin;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->l:Lcom/sovereign/data/music/licensed/LicensedSongState;

    iget-object v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->l:Lcom/sovereign/data/music/licensed/LicensedSongState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->m:Z

    iget-boolean v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->n:Lcom/sovereign/data/home/music/SongSessionSource;

    iget-object v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->n:Lcom/sovereign/data/home/music/SongSessionSource;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/music/song/MusicSongState;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/sovereign/data/music/song/MusicSongState;->p:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/music/song/MusicSongState;->p:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->h:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->i:Lcom/sovereign/core/design/music/SongSkin;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->j:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->k:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/music/song/MusicSongState;->l:Lcom/sovereign/data/music/licensed/LicensedSongState;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/music/licensed/LicensedSongState;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/music/song/MusicSongState;->m:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/music/song/MusicSongState;->n:Lcom/sovereign/data/home/music/SongSessionSource;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/data/music/song/MusicSongState;->p:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", songScore="

    const-string v1, ", highestSongScore="

    iget v2, p0, Lcom/sovereign/data/music/song/MusicSongState;->a:I

    iget v3, p0, Lcom/sovereign/data/music/song/MusicSongState;->b:I

    const-string v4, "MusicSongState(starsEarned="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxStarsEarned="

    const-string v2, ", starPercentages="

    iget v3, p0, Lcom/sovereign/data/music/song/MusicSongState;->c:I

    iget v4, p0, Lcom/sovereign/data/music/song/MusicSongState;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pitchMistakes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rhythmMistakes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalNotes="

    const-string v2, ", songSkin="

    iget v3, p0, Lcom/sovereign/data/music/song/MusicSongState;->g:I

    iget v4, p0, Lcom/sovereign/data/music/song/MusicSongState;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->i:Lcom/sovereign/core/design/music/SongSkin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInDailyRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUnitTest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", licensedSongState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->l:Lcom/sovereign/data/music/licensed/LicensedSongState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inInstrumentMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", songSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/music/song/MusicSongState;->n:Lcom/sovereign/data/home/music/SongSessionSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", songId="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/music/song/MusicSongState;->o:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/music/song/MusicSongState;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->e:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->i:Lcom/sovereign/core/design/music/SongSkin;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/music/song/MusicSongState;->l:Lcom/sovereign/data/music/licensed/LicensedSongState;

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/music/licensed/LicensedSongState;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-boolean p2, p0, Lcom/sovereign/data/music/song/MusicSongState;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/music/song/MusicSongState;->n:Lcom/sovereign/data/home/music/SongSessionSource;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/music/song/MusicSongState;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/music/song/MusicSongState;->p:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
