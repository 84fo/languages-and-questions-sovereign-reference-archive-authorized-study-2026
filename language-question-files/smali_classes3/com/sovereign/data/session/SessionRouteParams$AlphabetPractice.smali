.class public final Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/session/SessionRouteParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlphabetPractice"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/language/Direction;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/s;

    invoke-direct {v0}, Lcom/sovereign/data/session/s;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Direction;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->a:Lcom/sovereign/core/language/Direction;

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->e:Z

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Z0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->d:Z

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
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->a:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->e(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->c:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->g:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->h:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final m()Lcom/sovereign/core/language/Direction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->a:Lcom/sovereign/core/language/Direction;

    return-object p0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AlphabetPractice(direction="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alphabetSessionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableListening="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableMicrophone="

    const-string v2, ", zhTw="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->d:Z

    invoke-static {v0, v2, v1, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", alphabetsPathProgressKey="

    const-string v2, ", levelSessionIndex="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->e:Z

    invoke-static {v0, v3, v2, v1, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", treeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->h:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->a(Ljava/lang/String;)Lcom/sovereign/core/alphabets/AlphabetCourseId;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->g:Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final z()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->g:Ljava/lang/Integer;

    return-object p0
.end method
