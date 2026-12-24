.class public final Lcom/sovereign/core/music/staff/MusicNote$PitchNote;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/music/staff/MusicNote;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/music/staff/MusicNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PitchNote"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/music/staff/MusicNote$PitchNote;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/music/staff/b;


# instance fields
.field public final a:Lcom/sovereign/core/music/pitch/Pitch;

.field public final b:Lcom/sovereign/core/music/note/MusicDuration;

.field public final c:Lcom/sovereign/core/music/staff/MusicBeam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/music/staff/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->Companion:Lcom/sovereign/core/music/staff/b;

    new-instance v0, Lcom/sovereign/core/music/staff/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/note/MusicDuration;Lcom/sovereign/core/music/staff/MusicBeam;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iput-object p3, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->b:Lcom/sovereign/core/music/note/MusicDuration;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->c:Lcom/sovereign/core/music/staff/MusicBeam;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->c:Lcom/sovereign/core/music/staff/MusicBeam;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/music/staff/a;->a:Lcom/sovereign/core/music/staff/a;

    invoke-virtual {p0}, Lcom/sovereign/core/music/staff/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/note/MusicDuration;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;-><init>(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/note/MusicDuration;Lcom/sovereign/core/music/staff/MusicBeam;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/note/MusicDuration;Lcom/sovereign/core/music/staff/MusicBeam;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iput-object p2, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->b:Lcom/sovereign/core/music/note/MusicDuration;

    iput-object p3, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->c:Lcom/sovereign/core/music/staff/MusicBeam;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/music/pitch/Pitch;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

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
    instance-of v1, p1, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

    iget-object v3, p1, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->b:Lcom/sovereign/core/music/note/MusicDuration;

    iget-object v3, p1, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->b:Lcom/sovereign/core/music/note/MusicDuration;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->c:Lcom/sovereign/core/music/staff/MusicBeam;

    iget-object p1, p1, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->c:Lcom/sovereign/core/music/staff/MusicBeam;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDuration()Lcom/sovereign/core/music/note/MusicDuration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->b:Lcom/sovereign/core/music/note/MusicDuration;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0}, Lcom/sovereign/core/music/pitch/Pitch;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->b:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->c:Lcom/sovereign/core/music/staff/MusicBeam;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PitchNote(pitch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->b:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->c:Lcom/sovereign/core/music/staff/MusicBeam;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->a:Lcom/sovereign/core/music/pitch/Pitch;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/music/pitch/Pitch;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->b:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;->c:Lcom/sovereign/core/music/staff/MusicBeam;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
