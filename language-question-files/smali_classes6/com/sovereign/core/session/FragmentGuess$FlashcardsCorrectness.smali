.class public final Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/FragmentGuess$BaseCorrectness;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/FragmentGuess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlashcardsCorrectness"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZIIIIILjava/util/List;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->a:Z

    iput p2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->b:I

    iput p3, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->c:I

    iput p4, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->d:I

    iput p5, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->e:I

    iput p6, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->f:I

    iput-object p7, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->a:Z

    return p0
.end method

.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->e:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->b:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;

    iget-boolean v1, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->b:I

    iget v3, p1, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->c:I

    iget v3, p1, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->d:I

    iget v3, p1, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->e:I

    iget v3, p1, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->f:I

    iget v3, p1, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->g:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->g:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->g:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", correctFirstTryCount="

    const-string v1, ", correctCount="

    const-string v2, "FlashcardsCorrectness(isCorrect="

    iget-boolean v3, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->a:Z

    iget v4, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->b:I

    invoke-static {v2, v0, v3, v4, v1}, Loka0;->h(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", incorrectGradeCount="

    const-string v2, ", cardCount="

    iget v3, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->c:I

    iget v4, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", spokenWordsCount="

    const-string v2, ", flashcardIndicesToRetry="

    iget v3, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->e:I

    iget v4, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->g:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lj71;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;->g:Ljava/util/List;

    invoke-static {p0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
