.class public final Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/session/SessionRouteParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChessGlobalPractice"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice$Request;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

.field public final g:Lcom/sovereign/core/session/GlobalPracticeOrigin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/v;

    invoke-direct {v0}, Lcom/sovereign/data/session/v;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/GlobalPracticeOrigin;Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->a:Z

    iput-boolean p6, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->b:Z

    iput-boolean p7, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->c:Z

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->f:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->g:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    return-void
.end method


# virtual methods
.method public final Z0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->b:Z

    return p0
.end method

.method public final d0()Lcom/sovereign/core/session/GlobalPracticeOrigin;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->g:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    return-object p0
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
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->f:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->f:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->g:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->g:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->f:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->g:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/session/GlobalPracticeOrigin;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->a:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", enableMicrophone="

    const-string v1, ", zhTw="

    const-string v2, "ChessGlobalPractice(enableListening="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromLanguageId="

    const-string v2, ", metadataJsonString="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streakEarnbackStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->f:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalPracticeOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->g:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->f:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->f:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;->g:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/session/GlobalPracticeOrigin;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
