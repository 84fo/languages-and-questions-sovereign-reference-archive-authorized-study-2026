.class public final Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;
.super Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewWordAmpUp"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/sessionend/sessioncomplete/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;-><init>(I)V

    iput p1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->c:I

    iput-boolean p2, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->c:I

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
    instance-of v1, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;

    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->c:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->c:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->d:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", isPerfectLesson="

    const-string v1, ")"

    const-string v2, "NewWordAmpUp(numOfWordsLearnedInSession="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->d:Z

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->c:I

    invoke-static {v2, v0, v3, p0, v1}, Lmmt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
