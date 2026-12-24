.class public final Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;
.super Lcom/sovereign/data/session/legendary/LegendaryParams;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/legendary/LegendaryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LegendaryUnitPracticeParams"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/language/Direction;

.field public final b:Z

.field public final c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/legendary/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Direction;ZLcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->a:Lcom/sovereign/core/language/Direction;

    iput-boolean p2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iput-object p4, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->a:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v2}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->d:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegendaryUnitPracticeParams(direction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isZhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionEndInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skillIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathExperiments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionMetadataString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->d:Ljava/util/List;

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
    iget-object p2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->e:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryUnitPracticeParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
