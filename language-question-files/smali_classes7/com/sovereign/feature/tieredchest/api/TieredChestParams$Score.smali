.class public final Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/feature/tieredchest/api/TieredChestParams;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/tieredchest/api/TieredChestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Score"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/c0;


# instance fields
.field public final a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lcom/sovereign/core/language/Direction;

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->Companion:Lcom/sovereign/feature/tieredchest/api/c0;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/String;ILcom/sovereign/core/language/Direction;ZZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x61

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x61

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->c:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->c:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    sget-object p2, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->SESSION_END:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {p2}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->e:Ljava/lang/String;

    :goto_3
    iput p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->f:I

    iput-object p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->g:Lcom/sovereign/core/language/Direction;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->h:Z

    goto :goto_4

    :cond_4
    iput-boolean p9, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->h:Z

    :goto_4
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_5

    iput-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->i:Z

    return-void

    :cond_5
    iput-boolean p10, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->i:Z

    return-void

    :cond_6
    sget-object p0, Lcom/sovereign/feature/tieredchest/api/b0;->a:Lcom/sovereign/feature/tieredchest/api/b0;

    invoke-virtual {p0}, Lcom/sovereign/feature/tieredchest/api/b0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ILcom/sovereign/core/language/Direction;ZZ)V
    .locals 11

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->SESSION_END:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {v0}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v7, p3

    move-object v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/String;ILcom/sovereign/core/language/Direction;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/String;ILcom/sovereign/core/language/Direction;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->c:Z

    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->e:Ljava/lang/String;

    iput p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->f:I

    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->g:Lcom/sovereign/core/language/Direction;

    iput-boolean p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->h:Z

    iput-boolean p9, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->i:Z

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->c:Z

    return p0
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c1()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-object p0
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
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->f:I

    iget v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->g:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->g:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->i:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->g:Lcom/sovereign/core/language/Direction;

    invoke-static {v0, v1, v2}, Ljo30;->b(IILcom/sovereign/core/language/Direction;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Score(entryPoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTimedChest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUpgradable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newScore="

    const-string v2, ", direction="

    iget v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->f:I

    iget-object v4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->e:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->g:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowScoreLinkedInAutoUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", triggeredThroughScoreDebug="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->i:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->g:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;->i:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
