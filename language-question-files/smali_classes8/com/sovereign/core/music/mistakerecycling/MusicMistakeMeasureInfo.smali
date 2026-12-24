.class public final Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/music/staff/MusicMeasure;

.field public final b:Lcom/sovereign/core/music/staff/MusicMeasure;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgxp;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/music/staff/MusicMeasure;Lcom/sovereign/core/music/staff/MusicMeasure;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->a:Lcom/sovereign/core/music/staff/MusicMeasure;

    iput-object p2, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->b:Lcom/sovereign/core/music/staff/MusicMeasure;

    iput p3, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/music/staff/MusicMeasure;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->a:Lcom/sovereign/core/music/staff/MusicMeasure;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->c:I

    return p0
.end method

.method public final d()Lcom/sovereign/core/music/staff/MusicMeasure;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->b:Lcom/sovereign/core/music/staff/MusicMeasure;

    return-object p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;

    iget-object v1, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->a:Lcom/sovereign/core/music/staff/MusicMeasure;

    iget-object v3, p1, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->a:Lcom/sovereign/core/music/staff/MusicMeasure;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->b:Lcom/sovereign/core/music/staff/MusicMeasure;

    iget-object v3, p1, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->b:Lcom/sovereign/core/music/staff/MusicMeasure;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->c:I

    iget p1, p1, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->a:Lcom/sovereign/core/music/staff/MusicMeasure;

    invoke-virtual {v0}, Lcom/sovereign/core/music/staff/MusicMeasure;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->b:Lcom/sovereign/core/music/staff/MusicMeasure;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/core/music/staff/MusicMeasure;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicMistakeMeasureInfo(focusMeasure="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->a:Lcom/sovereign/core/music/staff/MusicMeasure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precedingMeasure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->b:Lcom/sovereign/core/music/staff/MusicMeasure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", measureIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->a:Lcom/sovereign/core/music/staff/MusicMeasure;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/music/staff/MusicMeasure;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->b:Lcom/sovereign/core/music/staff/MusicMeasure;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/music/staff/MusicMeasure;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget p0, p0, Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
