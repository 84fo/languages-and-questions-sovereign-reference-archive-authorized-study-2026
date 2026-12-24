.class public final Lcom/sovereign/data/achievements/Achievement;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/achievements/Achievement$ProgressSector;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/achievements/Achievement;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ly7;

.field public static final i:[Lqvl;

.field public static final j:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Z

.field public final f:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ly7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/achievements/Achievement;->Companion:Ly7;

    new-instance v0, Lz7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/achievements/Achievement;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lw7;

    invoke-direct {v2, v1}, Lw7;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lw7;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lw7;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lw7;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lw7;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v5, 0x8

    new-array v5, v5, [Lqvl;

    const/4 v7, 0x0

    aput-object v7, v5, v1

    aput-object v7, v5, v4

    aput-object v7, v5, v6

    const/4 v1, 0x3

    aput-object v2, v5, v1

    const/4 v1, 0x4

    aput-object v7, v5, v1

    const/4 v2, 0x5

    aput-object v3, v5, v2

    const/4 v2, 0x6

    aput-object v0, v5, v2

    const/4 v0, 0x7

    aput-object v7, v5, v0

    sput-object v5, Lcom/sovereign/data/achievements/Achievement;->i:[Lqvl;

    const/16 v0, 0x7e8

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "friendly"

    const-string v1, "photogenic"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/achievements/Achievement;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput v0, p0, Lcom/sovereign/data/achievements/Achievement;->b:I

    move p3, v0

    goto :goto_0

    :cond_0
    iput p3, p0, Lcom/sovereign/data/achievements/Achievement;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput v0, p0, Lcom/sovereign/data/achievements/Achievement;->c:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/sovereign/data/achievements/Achievement;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p5

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/achievements/Achievement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/sovereign/data/achievements/Achievement;->e:Z

    goto :goto_2

    :cond_3
    iput-boolean p6, p0, Lcom/sovereign/data/achievements/Achievement;->e:Z

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p4, Lgdu;->d:Lgdu;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p4, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/data/achievements/Achievement;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/achievements/Achievement;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/achievements/Achievement;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/achievements/Achievement;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v0

    :goto_5
    iput-boolean v1, p0, Lcom/sovereign/data/achievements/Achievement;->h:Z

    return-void

    :cond_7
    iput-boolean p9, p0, Lcom/sovereign/data/achievements/Achievement;->h:Z

    return-void

    :cond_8
    sget-object p0, Lx7;->a:Lx7;

    invoke-virtual {p0}, Lx7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/achievements/Achievement;->b:I

    iput p3, p0, Lcom/sovereign/data/achievements/Achievement;->c:I

    iput-object p4, p0, Lcom/sovereign/data/achievements/Achievement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p5, p0, Lcom/sovereign/data/achievements/Achievement;->e:Z

    iput-object p6, p0, Lcom/sovereign/data/achievements/Achievement;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p7, p0, Lcom/sovereign/data/achievements/Achievement;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sovereign/data/achievements/Achievement;->h:Z

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/sovereign/data/achievements/Achievement$ProgressSector;
    .locals 4

    iget v0, p0, Lcom/sovereign/data/achievements/Achievement;->b:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/data/achievements/Achievement;->b(Ljava/lang/Integer;)I

    move-result v1

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/data/achievements/Achievement;->b(Ljava/lang/Integer;)I

    move-result p0

    sub-int/2addr p1, v1

    int-to-double v2, p1

    sub-int/2addr p0, v1

    int-to-double p0, p0

    div-double/2addr v2, p0

    const-wide/high16 p0, 0x3fd0000000000000L    # 0.25

    cmpg-double p0, p0, v2

    if-gtz p0, :cond_1

    const-wide p0, 0x3fd6666666666666L    # 0.35

    cmpg-double p0, v2, p0

    if-gez p0, :cond_1

    sget-object p0, Lcom/sovereign/data/achievements/Achievement$ProgressSector;->QUARTER:Lcom/sovereign/data/achievements/Achievement$ProgressSector;

    return-object p0

    :cond_1
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p0, v2

    if-gtz p0, :cond_2

    const-wide p0, 0x3fe3333333333333L    # 0.6

    cmpg-double p0, v2, p0

    if-gez p0, :cond_2

    sget-object p0, Lcom/sovereign/data/achievements/Achievement$ProgressSector;->HALF:Lcom/sovereign/data/achievements/Achievement$ProgressSector;

    return-object p0

    :cond_2
    const-wide/high16 p0, 0x3fe8000000000000L    # 0.75

    cmpg-double p0, p0, v2

    if-gtz p0, :cond_3

    const-wide p0, 0x3feb333333333333L    # 0.85

    cmpg-double p0, v2, p0

    if-gez p0, :cond_3

    sget-object p0, Lcom/sovereign/data/achievements/Achievement$ProgressSector;->THREE_QUARTER:Lcom/sovereign/data/achievements/Achievement$ProgressSector;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/data/achievements/Achievement$ProgressSector;->NONE:Lcom/sovereign/data/achievements/Achievement$ProgressSector;

    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/sovereign/data/achievements/Achievement;->b:I

    :goto_0
    iget-object p0, p0, Lcom/sovereign/data/achievements/Achievement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-static {p0}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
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
    instance-of v1, p1, Lcom/sovereign/data/achievements/Achievement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/achievements/Achievement;

    iget-object v1, p0, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/achievements/Achievement;->b:I

    iget v3, p1, Lcom/sovereign/data/achievements/Achievement;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/achievements/Achievement;->c:I

    iget v3, p1, Lcom/sovereign/data/achievements/Achievement;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/achievements/Achievement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/achievements/Achievement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/achievements/Achievement;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/achievements/Achievement;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/achievements/Achievement;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/achievements/Achievement;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/achievements/Achievement;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/achievements/Achievement;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/achievements/Achievement;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/achievements/Achievement;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/achievements/Achievement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/achievements/Achievement;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/achievements/Achievement;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/achievements/Achievement;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tier="

    const-string v1, ", count="

    const-string v2, "Achievement(name="

    iget v3, p0, Lcom/sovereign/data/achievements/Achievement;->b:I

    iget-object v4, p0, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/data/achievements/Achievement;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tierCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/achievements/Achievement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowUnlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/achievements/Achievement;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/achievements/Achievement;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unlockTimestamps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/achievements/Achievement;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/achievements/Achievement;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/achievements/Achievement;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/achievements/Achievement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/data/achievements/Achievement;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/achievements/Achievement;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/data/achievements/Achievement;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
