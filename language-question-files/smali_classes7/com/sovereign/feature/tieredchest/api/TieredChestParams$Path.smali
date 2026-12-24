.class public final Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;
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
    name = "Path"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/z;


# instance fields
.field public final a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/data/home/path/PathLevelMetadata;

.field public final i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->Companion:Lcom/sovereign/feature/tieredchest/api/z;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;ZZ)V
    .locals 3

    and-int/lit16 v0, p1, 0xe2

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xe2

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->PATH_CHEST:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    :cond_0
    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->b:Z

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    goto :goto_0

    :cond_1
    iput-boolean p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    sget-object p2, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->PATH:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {p2}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    :goto_2
    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->h:Lcom/sovereign/data/home/path/PathLevelMetadata;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    goto :goto_3

    :cond_4
    iput-object p10, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    :goto_3
    and-int/lit16 p2, p1, 0x200

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->j:Z

    goto :goto_4

    :cond_5
    iput-boolean p11, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->j:Z

    :goto_4
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_6

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->k:Z

    return-void

    :cond_6
    iput-boolean p12, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->k:Z

    return-void

    :cond_7
    sget-object p0, Lcom/sovereign/feature/tieredchest/api/y;->a:Lcom/sovereign/feature/tieredchest/api/y;

    invoke-virtual {p0}, Lcom/sovereign/feature/tieredchest/api/y;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->h:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iput-object p9, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    iput-boolean p10, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->j:Z

    iput-boolean p11, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;ZZ)V
    .locals 12

    sget-object v1, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->PATH_CHEST:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->PATH:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {v0}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;ZZ)V

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    return p0
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c1()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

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
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->h:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->h:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->k:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->k:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->h:Lcom/sovereign/data/home/path/PathLevelMetadata;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/sovereign/data/home/path/PathLevelMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->j:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/sovereign/data/home/CoursePathSectionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Path(entryPoint="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isTimedChest="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isUpgradable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", screenId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", xpBoostSourceName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pathLevelId="

    const-string v4, ", sectionId="

    iget-object v5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    invoke-static {v2, v5, v3, v0, v4}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pathLevelMetadata="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->h:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debugOverride="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipChestAnimation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUserInLowerLeague="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->k:Z

    invoke-static {v2, p0, v0}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->h:Lcom/sovereign/data/home/path/PathLevelMetadata;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/home/path/PathLevelMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->k:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
