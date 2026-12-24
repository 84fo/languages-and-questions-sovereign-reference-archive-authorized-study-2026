.class public final Lcom/sovereign/core/rive/RiveAssetData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/rive/RiveAssetData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/rive/RiveSource;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/rive/RiveArtboardConfiguration;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Set;

.field public final f:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public final g:Ljava/lang/Float;

.field public final h:Ljava/util/Set;

.field public final i:Lcom/sovereign/core/rive/RiveViewModelProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/rive/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rive/RiveAssetData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveAssetData;->a:Lcom/sovereign/core/rive/RiveSource;

    iput-object p2, p0, Lcom/sovereign/core/rive/RiveAssetData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/rive/RiveAssetData;->c:Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    iput-object p4, p0, Lcom/sovereign/core/rive/RiveAssetData;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/core/rive/RiveAssetData;->e:Ljava/util/Set;

    iput-object p6, p0, Lcom/sovereign/core/rive/RiveAssetData;->f:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    iput-object p7, p0, Lcom/sovereign/core/rive/RiveAssetData;->g:Ljava/lang/Float;

    iput-object p8, p0, Lcom/sovereign/core/rive/RiveAssetData;->h:Ljava/util/Set;

    iput-object p9, p0, Lcom/sovereign/core/rive/RiveAssetData;->i:Lcom/sovereign/core/rive/RiveViewModelProperties;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Ll0d;->a:Ll0d;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    sget-object v2, Lx0d;->a:Lx0d;

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-object v11, v3

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v3, p1

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    :goto_5
    invoke-direct/range {v2 .. v11}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;)V

    return-void
.end method

.method public static a(Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveSource$SavedControllerState;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;I)Lcom/sovereign/core/rive/RiveAssetData;
    .locals 10

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/rive/RiveAssetData;->a:Lcom/sovereign/core/rive/RiveSource;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, Lcom/sovereign/core/rive/RiveAssetData;->b:Ljava/lang/String;

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/rive/RiveAssetData;->c:Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/rive/RiveAssetData;->d:Ljava/util/List;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/sovereign/core/rive/RiveAssetData;->e:Ljava/util/Set;

    :cond_3
    move-object v5, p4

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sovereign/core/rive/RiveAssetData;->f:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v6, p1

    goto :goto_0

    :cond_4
    move-object v6, p5

    :goto_0
    and-int/lit8 p1, p7, 0x40

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sovereign/core/rive/RiveAssetData;->g:Ljava/lang/Float;

    move-object v7, p1

    goto :goto_1

    :cond_5
    move-object/from16 v7, p6

    :goto_1
    iget-object v8, p0, Lcom/sovereign/core/rive/RiveAssetData;->h:Ljava/util/Set;

    iget-object v9, p0, Lcom/sovereign/core/rive/RiveAssetData;->i:Lcom/sovereign/core/rive/RiveViewModelProperties;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/rive/RiveAssetData;

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;)V

    return-object v0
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
    instance-of v1, p1, Lcom/sovereign/core/rive/RiveAssetData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/rive/RiveAssetData;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->a:Lcom/sovereign/core/rive/RiveSource;

    iget-object v3, p1, Lcom/sovereign/core/rive/RiveAssetData;->a:Lcom/sovereign/core/rive/RiveSource;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rive/RiveAssetData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->c:Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    iget-object v3, p1, Lcom/sovereign/core/rive/RiveAssetData;->c:Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/core/rive/RiveAssetData;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->e:Ljava/util/Set;

    iget-object v3, p1, Lcom/sovereign/core/rive/RiveAssetData;->e:Ljava/util/Set;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->f:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    iget-object v3, p1, Lcom/sovereign/core/rive/RiveAssetData;->f:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->g:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sovereign/core/rive/RiveAssetData;->g:Ljava/lang/Float;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->h:Ljava/util/Set;

    iget-object v3, p1, Lcom/sovereign/core/rive/RiveAssetData;->h:Ljava/util/Set;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/core/rive/RiveAssetData;->i:Lcom/sovereign/core/rive/RiveViewModelProperties;

    iget-object p1, p1, Lcom/sovereign/core/rive/RiveAssetData;->i:Lcom/sovereign/core/rive/RiveViewModelProperties;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->a:Lcom/sovereign/core/rive/RiveSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/rive/RiveAssetData;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/rive/RiveAssetData;->c:Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-virtual {v3}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->d:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/rive/RiveAssetData;->e:Ljava/util/Set;

    invoke-static {v0, v1, v3}, Lk97;->c(IILjava/util/Set;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/rive/RiveAssetData;->f:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->g:Ljava/lang/Float;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->h:Ljava/util/Set;

    invoke-static {v3, v1, v0}, Lk97;->c(IILjava/util/Set;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveAssetData;->i:Lcom/sovereign/core/rive/RiveViewModelProperties;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveViewModelProperties;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RiveAssetData(assetSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->a:Lcom/sovereign/core/rive/RiveSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stateMachineName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artboardConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->c:Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nestedArtboards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->f:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutScaleFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->g:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageAssetLoaderParamsSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveAssetData;->h:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewModelProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveAssetData;->i:Lcom/sovereign/core/rive/RiveViewModelProperties;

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

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->a:Lcom/sovereign/core/rive/RiveSource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->c:Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/core/rive/RiveArtboardConfiguration;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/rive/RiveAssetData;->f:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/rive/RiveAssetData;->g:Ljava/lang/Float;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_2
    iget-object v2, p0, Lcom/sovereign/core/rive/RiveAssetData;->h:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/rive/ImageAssetLoaderParams;

    invoke-virtual {v3, p1, p2}, Lcom/sovereign/core/rive/ImageAssetLoaderParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/rive/RiveAssetData;->i:Lcom/sovereign/core/rive/RiveViewModelProperties;

    if-nez p0, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/rive/RiveViewModelProperties;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
