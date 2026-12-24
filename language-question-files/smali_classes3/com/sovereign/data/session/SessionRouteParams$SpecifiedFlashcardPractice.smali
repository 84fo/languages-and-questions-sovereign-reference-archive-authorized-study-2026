.class public final Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/session/SessionRouteParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpecifiedFlashcardPractice"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice$Request;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/language/Direction;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/i3;

    invoke-direct {v0}, Lcom/sovereign/data/session/i3;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Direction;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->a:Lcom/sovereign/core/language/Direction;

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->e:Z

    return-void
.end method


# virtual methods
.method public final Z0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->d:Z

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
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->a:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m()Lcom/sovereign/core/language/Direction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->a:Lcom/sovereign/core/language/Direction;

    return-object p0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpecifiedFlashcardPractice(direction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", specifiedWordTranslationPairs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableListening="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableMicrophone="

    const-string v2, ", zhTw="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->e:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;->e:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
