.class public final Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;
.super Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalPractice"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/language/Direction;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/sovereign/core/session/GlobalPracticeOrigin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/session/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Direction;Ljava/util/ArrayList;ZZZLcom/sovereign/core/session/GlobalPracticeOrigin;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->a:Lcom/sovereign/core/language/Direction;

    iput-object p2, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->b:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->e:Z

    iput-object p6, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->f:Lcom/sovereign/core/session/GlobalPracticeOrigin;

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
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;

    iget-object v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->c:Z

    iget-boolean v1, p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->d:Z

    iget-boolean v1, p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->e:Z

    iget-boolean v1, p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->f:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    iget-object p1, p1, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->f:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lmmt;->a(Ljava/util/ArrayList;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->f:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/session/GlobalPracticeOrigin;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlobalPractice(direction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mistakeGeneratorIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSpeaker="

    const-string v2, ", enableMic="

    iget-boolean v3, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", globalPracticeOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->f:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    iget-boolean v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;->f:Lcom/sovereign/core/session/GlobalPracticeOrigin;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
