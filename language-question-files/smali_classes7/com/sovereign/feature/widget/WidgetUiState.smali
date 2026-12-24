.class public final Lcom/sovereign/feature/widget/WidgetUiState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/widget/WidgetUiState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/feature/widget/StreakWidgetResources;

.field public final b:Lcom/sovereign/feature/widget/WidgetCopyData;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/util/Set;

.field public final i:Lcom/sovereign/feature/widget/CrackedWidgetState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrab0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrab0;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetUiState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/WidgetCopyData;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Set;Lcom/sovereign/feature/widget/CrackedWidgetState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->a:Lcom/sovereign/feature/widget/StreakWidgetResources;

    iput-object p2, p0, Lcom/sovereign/feature/widget/WidgetUiState;->b:Lcom/sovereign/feature/widget/WidgetCopyData;

    iput-object p3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feature/widget/WidgetUiState;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/sovereign/feature/widget/WidgetUiState;->e:Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;

    iput-object p6, p0, Lcom/sovereign/feature/widget/WidgetUiState;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/feature/widget/WidgetUiState;->g:Ljava/lang/Long;

    iput-object p8, p0, Lcom/sovereign/feature/widget/WidgetUiState;->h:Ljava/util/Set;

    iput-object p9, p0, Lcom/sovereign/feature/widget/WidgetUiState;->i:Lcom/sovereign/feature/widget/CrackedWidgetState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/WidgetCopyData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 12

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 p2, p6, 0x40

    if-eqz p2, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p5

    :goto_3
    sget-object v10, Lx0d;->a:Lx0d;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/sovereign/feature/widget/WidgetUiState;-><init>(Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/WidgetCopyData;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Set;Lcom/sovereign/feature/widget/CrackedWidgetState;)V

    return-void
.end method

.method public static a(Lcom/sovereign/feature/widget/WidgetUiState;Ljava/util/Set;)Lcom/sovereign/feature/widget/WidgetUiState;
    .locals 10

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->a:Lcom/sovereign/feature/widget/StreakWidgetResources;

    iget-object v2, p0, Lcom/sovereign/feature/widget/WidgetUiState;->b:Lcom/sovereign/feature/widget/WidgetCopyData;

    iget-object v3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feature/widget/WidgetUiState;->d:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/sovereign/feature/widget/WidgetUiState;->e:Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;

    iget-object v6, p0, Lcom/sovereign/feature/widget/WidgetUiState;->f:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/sovereign/feature/widget/WidgetUiState;->g:Ljava/lang/Long;

    iget-object v9, p0, Lcom/sovereign/feature/widget/WidgetUiState;->i:Lcom/sovereign/feature/widget/CrackedWidgetState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/feature/widget/WidgetUiState;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/feature/widget/WidgetUiState;-><init>(Lcom/sovereign/feature/widget/StreakWidgetResources;Lcom/sovereign/feature/widget/WidgetCopyData;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Set;Lcom/sovereign/feature/widget/CrackedWidgetState;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->h:Ljava/util/Set;

    return-object p0
.end method

.method public final d()Lcom/sovereign/feature/widget/CrackedWidgetState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->i:Lcom/sovereign/feature/widget/CrackedWidgetState;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->e:Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/widget/WidgetUiState;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/widget/WidgetUiState;

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->a:Lcom/sovereign/feature/widget/StreakWidgetResources;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetUiState;->a:Lcom/sovereign/feature/widget/StreakWidgetResources;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->b:Lcom/sovereign/feature/widget/WidgetCopyData;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetUiState;->b:Lcom/sovereign/feature/widget/WidgetCopyData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetUiState;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetUiState;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->e:Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetUiState;->e:Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetUiState;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->g:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetUiState;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->h:Ljava/util/Set;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetUiState;->h:Ljava/util/Set;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->i:Lcom/sovereign/feature/widget/CrackedWidgetState;

    iget-object p1, p1, Lcom/sovereign/feature/widget/WidgetUiState;->i:Lcom/sovereign/feature/widget/CrackedWidgetState;

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->a:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->b:Lcom/sovereign/feature/widget/WidgetCopyData;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/feature/widget/WidgetCopyData;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->d:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->e:Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->f:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->g:Ljava/lang/Long;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->h:Ljava/util/Set;

    invoke-static {v0, v1, v3}, Lk97;->c(IILjava/util/Set;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->i:Lcom/sovereign/feature/widget/CrackedWidgetState;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lcom/sovereign/feature/widget/WidgetCopyData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->b:Lcom/sovereign/feature/widget/WidgetCopyData;

    return-object p0
.end method

.method public final j()Lcom/sovereign/feature/widget/StreakWidgetResources;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->a:Lcom/sovereign/feature/widget/StreakWidgetResources;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetUiState(widgetImage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->a:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetCopyData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->b:Lcom/sovereign/feature/widget/WidgetCopyData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolvedCopy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streak="

    const-string v2, ", negativeStreakMilestoneState="

    iget-object v3, p0, Lcom/sovereign/feature/widget/WidgetUiState;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/feature/widget/WidgetUiState;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Laq10;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->e:Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numInactiveDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animatedWidgetComponents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetUiState;->h:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crackedWidgetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->i:Lcom/sovereign/feature/widget/CrackedWidgetState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->a:Lcom/sovereign/feature/widget/StreakWidgetResources;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/feature/widget/WidgetUiState;->b:Lcom/sovereign/feature/widget/WidgetCopyData;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/feature/widget/WidgetCopyData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/sovereign/feature/widget/WidgetUiState;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/feature/widget/WidgetUiState;->d:Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-object v2, p0, Lcom/sovereign/feature/widget/WidgetUiState;->e:Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/feature/widget/NegativeStreakMilestoneState;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lcom/sovereign/feature/widget/WidgetUiState;->f:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_3
    iget-object p2, p0, Lcom/sovereign/feature/widget/WidgetUiState;->g:Ljava/lang/Long;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_4
    iget-object p2, p0, Lcom/sovereign/feature/widget/WidgetUiState;->h:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/feature/widget/AnimatedWidgetComponent;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetUiState;->i:Lcom/sovereign/feature/widget/CrackedWidgetState;

    if-nez p0, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
