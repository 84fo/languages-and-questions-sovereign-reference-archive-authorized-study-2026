.class public final Lcom/sovereign/data/session/SessionRouteParams$ChessSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/session/SessionRouteParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChessSession"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$ChessSession$Request;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$ChessSession;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/data/path/common/PathLevelType;

.field public final i:I

.field public final j:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/y;

    invoke-direct {v0}, Lcom/sovereign/data/session/y;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLjava/lang/String;ZLjava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;I)V
    .locals 11

    sget-object v10, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;->b:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;ILcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;ZLjava/lang/String;Lcom/sovereign/data/path/common/PathLevelType;ILcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->d:Z

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->f:Z

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    iput p9, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->i:I

    iput-object p10, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->j:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    return-void
.end method


# virtual methods
.method public final D0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->c:Z

    return p0
.end method

.method public final Z0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->b:Z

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
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->i:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->j:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->j:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->i:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->j:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->a:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", enableMicrophone="

    const-string v1, ", isTimedSession="

    const-string v2, "ChessSession(enableListening="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zhTw="

    const-string v2, ", fromLanguageId="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isRedo="

    const-string v2, ", metadataJsonString="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelSessionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streakEarnbackStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->j:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->j:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->j:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final z()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
