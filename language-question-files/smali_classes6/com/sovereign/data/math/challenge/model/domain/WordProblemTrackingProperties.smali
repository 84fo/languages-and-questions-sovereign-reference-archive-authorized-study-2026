.class public final Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/math/challenge/model/domain/WordProblemExerciseType;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrab0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrab0;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/math/challenge/model/domain/WordProblemExerciseType;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->a:Lcom/sovereign/data/math/challenge/model/domain/WordProblemExerciseType;

    iput-object p2, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->a:Lcom/sovereign/data/math/challenge/model/domain/WordProblemExerciseType;

    iget-object v1, p1, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->a:Lcom/sovereign/data/math/challenge/model/domain/WordProblemExerciseType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->a:Lcom/sovereign/data/math/challenge/model/domain/WordProblemExerciseType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WordProblemTrackingProperties(exerciseType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->a:Lcom/sovereign/data/math/challenge/model/domain/WordProblemExerciseType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", problemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->a:Lcom/sovereign/data/math/challenge/model/domain/WordProblemExerciseType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/WordProblemTrackingProperties;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
