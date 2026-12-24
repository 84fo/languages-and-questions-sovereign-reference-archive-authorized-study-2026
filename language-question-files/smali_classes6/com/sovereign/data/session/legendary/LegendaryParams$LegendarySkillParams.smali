.class public final Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;
.super Lcom/sovereign/data/session/legendary/LegendaryParams;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/legendary/LegendaryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LegendarySkillParams"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/language/Direction;

.field public final b:Z

.field public final c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/legendary/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Direction;ZLcom/sovereign/data/home/path/PathLevelSessionEndInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->a:Lcom/sovereign/core/language/Direction;

    iput-boolean p2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iput p4, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->d:I

    iput-object p5, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/language/Direction;ZLcom/sovereign/data/home/path/PathLevelSessionEndInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;-><init>(Lcom/sovereign/core/language/Direction;ZLcom/sovereign/data/home/path/PathLevelSessionEndInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;

    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->a:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->d:I

    iget v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v2}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->d:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LegendarySkillParams(direction="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isZhTw="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", pathLevelSessionEndInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", levelIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", skillId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", treeId="

    const-string v3, ", pathLevelSessionMetadataString="

    iget-object v4, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->f:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->g:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->e:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Loi00;->d(Ljava/lang/String;Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/session/legendary/LegendaryParams$LegendarySkillParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
