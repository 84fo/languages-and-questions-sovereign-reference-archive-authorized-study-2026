.class public final Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;
.super Lcom/sovereign/data/session/legendary/LegendaryParams;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/legendary/LegendaryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LegendaryStoryParams"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/language/Direction;

.field public final b:Z

.field public final c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/sessionend/api/SessionEndId;

.field public final f:Z

.field public final g:D

.field public final h:Ljava/lang/String;

.field public final i:Lcom/sovereign/data/path/common/PathUnitIndex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/legendary/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Direction;ZLcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;Lcom/sovereign/core/sessionend/api/SessionEndId;ZDLjava/lang/String;Lcom/sovereign/data/path/common/PathUnitIndex;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->a:Lcom/sovereign/core/language/Direction;

    iput-boolean p2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iput-object p4, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->e:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iput-boolean p6, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->f:Z

    iput-wide p7, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->g:D

    iput-object p9, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->i:Lcom/sovereign/data/path/common/PathUnitIndex;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/language/Direction;ZLcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;Lcom/sovereign/core/sessionend/api/SessionEndId;ZDLjava/lang/String;Lcom/sovereign/data/path/common/PathUnitIndex;I)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;-><init>(Lcom/sovereign/core/language/Direction;ZLcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;Lcom/sovereign/core/sessionend/api/SessionEndId;ZDLjava/lang/String;Lcom/sovereign/data/path/common/PathUnitIndex;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->a:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->e:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->e:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->g:D

    iget-wide v5, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->h:Ljava/lang/String;

    if-nez v3, :cond_a

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_1

    :cond_9
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_a
    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->i:Lcom/sovereign/data/path/common/PathUnitIndex;

    iget-object p1, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->i:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v2}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->e:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iget-object v2, v2, Lcom/sovereign/core/sessionend/api/SessionEndId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->g:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->i:Lcom/sovereign/data/path/common/PathUnitIndex;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/data/path/common/PathUnitIndex;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/stories/StoriesStoryOverviewId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LegendaryStoryParams(direction="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isZhTw="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", pathLevelSessionEndInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", storyId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionEndId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->e:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNew="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", xpBoostMultiplier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->g:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", activePathLevelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storyUnitIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->i:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    new-instance v0, Lcom/sovereign/data/stories/StoriesStoryOverviewId;

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sovereign/data/stories/StoriesStoryOverviewId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->e:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->g:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sovereign/data/home/path/PathLevelId;

    invoke-direct {v1, v0}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendaryStoryParams;->i:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
