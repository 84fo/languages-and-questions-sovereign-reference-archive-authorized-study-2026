.class public final Lcom/sovereign/core/music/staff/MusicMeasure;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/music/staff/MusicMeasure;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Latq;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/music/staff/TimeSignature;

.field public final c:Lcom/sovereign/core/music/staff/KeySignature;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Latq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/staff/MusicMeasure;->Companion:Latq;

    new-instance v0, Lgxp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgxp;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/music/staff/MusicMeasure;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Liqp;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Liqp;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lcom/sovereign/core/music/staff/MusicMeasure;->d:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/music/staff/TimeSignature;Lcom/sovereign/core/music/staff/KeySignature;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->b:Lcom/sovereign/core/music/staff/TimeSignature;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->b:Lcom/sovereign/core/music/staff/TimeSignature;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    new-instance p1, Lcom/sovereign/core/music/staff/KeySignature;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/sovereign/core/music/staff/KeySignature;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    iput-object p1, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->c:Lcom/sovereign/core/music/staff/KeySignature;

    return-void

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->c:Lcom/sovereign/core/music/staff/KeySignature;

    return-void

    :cond_2
    sget-object p0, Lzsq;->a:Lzsq;

    invoke-virtual {p0}, Lzsq;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/music/staff/TimeSignature;Lcom/sovereign/core/music/staff/KeySignature;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->b:Lcom/sovereign/core/music/staff/TimeSignature;

    iput-object p3, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->c:Lcom/sovereign/core/music/staff/KeySignature;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/music/staff/TimeSignature;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance p3, Lcom/sovereign/core/music/staff/KeySignature;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/sovereign/core/music/staff/KeySignature;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/music/staff/MusicMeasure;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/music/staff/TimeSignature;Lcom/sovereign/core/music/staff/KeySignature;)V

    return-void
.end method

.method public static a(Lcom/sovereign/core/music/staff/MusicMeasure;Lcom/sovereign/core/music/staff/TimeSignature;)Lcom/sovereign/core/music/staff/MusicMeasure;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->c:Lcom/sovereign/core/music/staff/KeySignature;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/music/staff/MusicMeasure;

    invoke-direct {p0, v0, p1, v1}, Lcom/sovereign/core/music/staff/MusicMeasure;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/music/staff/TimeSignature;Lcom/sovereign/core/music/staff/KeySignature;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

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
    instance-of v1, p1, Lcom/sovereign/core/music/staff/MusicMeasure;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/music/staff/MusicMeasure;

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->b:Lcom/sovereign/core/music/staff/TimeSignature;

    iget-object v3, p1, Lcom/sovereign/core/music/staff/MusicMeasure;->b:Lcom/sovereign/core/music/staff/TimeSignature;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->c:Lcom/sovereign/core/music/staff/KeySignature;

    iget-object p1, p1, Lcom/sovereign/core/music/staff/MusicMeasure;->c:Lcom/sovereign/core/music/staff/KeySignature;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->b:Lcom/sovereign/core/music/staff/TimeSignature;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/core/music/staff/TimeSignature;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->c:Lcom/sovereign/core/music/staff/KeySignature;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/KeySignature;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicMeasure(notes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeSignature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->b:Lcom/sovereign/core/music/staff/TimeSignature;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keySignature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->c:Lcom/sovereign/core/music/staff/KeySignature;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->b:Lcom/sovereign/core/music/staff/TimeSignature;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/music/staff/TimeSignature;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicMeasure;->c:Lcom/sovereign/core/music/staff/KeySignature;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/KeySignature;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
