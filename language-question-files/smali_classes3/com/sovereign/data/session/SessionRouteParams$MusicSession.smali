.class public final Lcom/sovereign/data/session/SessionRouteParams$MusicSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/session/SessionRouteParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicSession"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$MusicSession$Request;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$MusicSession;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/data/path/common/PathLevelType;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lcom/sovereign/data/instrumentmode/MusicInputMode;

.field public final l:Ljava/lang/Integer;

.field public final m:Lcom/sovereign/data/home/music/SongLandingPathData;

.field public final n:Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/i2;

    invoke-direct {v0}, Lcom/sovereign/data/session/i2;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;ZLjava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;Ljava/lang/String;ZLcom/sovereign/data/instrumentmode/MusicInputMode;Ljava/lang/Integer;Lcom/sovereign/data/home/music/SongLandingPathData;Lcom/sovereign/core/music/licensed/LicensedMusicPathData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->b:I

    iput-boolean p3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->d:Z

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->e:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    iput-boolean p6, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->f:Z

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->j:Z

    iput-object p11, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->k:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    iput-object p12, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->l:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->m:Lcom/sovereign/data/home/music/SongLandingPathData;

    iput-object p14, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->n:Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    iput-object p15, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->q:Ljava/lang/Long;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->r:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->s:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZZLjava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;Ljava/lang/String;ZLcom/sovereign/data/instrumentmode/MusicInputMode;Ljava/lang/String;I)V
    .locals 21

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object/from16 v16, v0

    goto :goto_0

    :cond_0
    move-object/from16 v16, p11

    :goto_0
    sget-object v6, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;->b:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v1 .. v20}, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;-><init>(Ljava/lang/String;IZZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;ZLjava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;Ljava/lang/String;ZLcom/sovereign/data/instrumentmode/MusicInputMode;Ljava/lang/Integer;Lcom/sovereign/data/home/music/SongLandingPathData;Lcom/sovereign/core/music/licensed/LicensedMusicPathData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final Z0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->d:Z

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
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->b:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->e:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->e:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->k:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->k:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->m:Lcom/sovereign/data/home/music/SongLandingPathData;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->m:Lcom/sovereign/data/home/music/SongLandingPathData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->n:Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->n:Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->q:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->q:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->r:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->r:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->s:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->s:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->e:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->f:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->j:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->k:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->l:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->m:Lcom/sovereign/data/home/music/SongLandingPathData;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->n:Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->o:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->p:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->q:Ljava/lang/Long;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->r:Ljava/lang/Boolean;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->s:Ljava/lang/Boolean;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    return v2
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", levelSessionIndex="

    const-string v2, ", enableListening="

    const-string v3, "MusicSession(levelId="

    iget v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->b:I

    invoke-static {v3, v4, v0, v1, v2}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableMicrophone="

    const-string v2, ", streakEarnbackStatus="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->e:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", metadataJsonString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRedo="

    const-string v2, ", inputMode="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->i:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->j:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->k:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", starsObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->l:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songLandingPathData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->m:Lcom/sovereign/data/home/music/SongLandingPathData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", licensedMusicPathData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->n:Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionSubtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", songType="

    const-string v2, ", licensedTrackId="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->q:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->r:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usedOriginalAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->s:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->e:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/home/path/PathLevelId;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->e:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->k:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->l:Ljava/lang/Integer;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->m:Lcom/sovereign/data/home/music/SongLandingPathData;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->n:Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->q:Ljava/lang/Long;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_1
    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->r:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->s:Ljava/lang/Boolean;

    if-nez p0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final z()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
