.class public final Lcom/sovereign/data/path/common/GuidebookConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/path/common/GuidebookConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/path/common/PathUnitIndex;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/sovereign/data/path/common/PathSectionType;

.field public final f:Lcom/sovereign/core/language/Direction;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/path/common/GuidebookConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/path/common/PathUnitIndex;Ljava/lang/String;ILcom/sovereign/data/path/common/PathSectionType;Lcom/sovereign/core/language/Direction;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    iput-object p3, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->c:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->d:I

    iput-object p5, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->e:Lcom/sovereign/data/path/common/PathSectionType;

    iput-object p6, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->f:Lcom/sovereign/core/language/Direction;

    iput-boolean p7, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->g:Z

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
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/GuidebookConfig;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/GuidebookConfig;

    iget-object v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/GuidebookConfig;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    iget-object v3, p1, Lcom/sovereign/data/path/common/GuidebookConfig;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/GuidebookConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->d:I

    iget v3, p1, Lcom/sovereign/data/path/common/GuidebookConfig;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->e:Lcom/sovereign/data/path/common/PathSectionType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/GuidebookConfig;->e:Lcom/sovereign/data/path/common/PathSectionType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->f:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/data/path/common/GuidebookConfig;->f:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/data/path/common/GuidebookConfig;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {v2}, Lcom/sovereign/data/path/common/PathUnitIndex;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->d:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->e:Lcom/sovereign/data/path/common/PathSectionType;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->f:Lcom/sovereign/core/language/Direction;

    invoke-static {v2, v1, v0}, Ljo30;->b(IILcom/sovereign/core/language/Direction;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GuidebookConfig(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathUnitIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathUnitTeachingObjective="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathSectionIndex="

    const-string v2, ", pathSectionType="

    iget v3, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->d:I

    iget-object v4, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->e:Lcom/sovereign/data/path/common/PathSectionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->f:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isZhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->g:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/path/common/PathUnitIndex;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->e:Lcom/sovereign/data/path/common/PathSectionType;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->f:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/sovereign/data/path/common/GuidebookConfig;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
