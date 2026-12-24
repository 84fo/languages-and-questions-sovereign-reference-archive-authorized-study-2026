.class public final Lcom/sovereign/core/music/note/PitchlessNote$Note;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/music/note/PitchlessNote;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/music/note/PitchlessNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Note"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/music/note/d;


# instance fields
.field public final a:Lcom/sovereign/core/music/note/MusicDuration;

.field public final b:Lcom/sovereign/core/music/staff/MusicBeam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/music/note/d;

    invoke-direct {v0}, Lcom/sovereign/core/music/note/d;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->Companion:Lcom/sovereign/core/music/note/d;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/music/note/MusicDuration;Lcom/sovereign/core/music/staff/MusicBeam;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->a:Lcom/sovereign/core/music/note/MusicDuration;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->b:Lcom/sovereign/core/music/staff/MusicBeam;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->b:Lcom/sovereign/core/music/staff/MusicBeam;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/music/note/c;->a:Lcom/sovereign/core/music/note/c;

    invoke-virtual {p0}, Lcom/sovereign/core/music/note/c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/music/note/MusicDuration;Lcom/sovereign/core/music/staff/MusicBeam;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->a:Lcom/sovereign/core/music/note/MusicDuration;

    iput-object p2, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->b:Lcom/sovereign/core/music/staff/MusicBeam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/music/note/PitchlessNote$Note;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/music/note/PitchlessNote$Note;

    iget-object v1, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->a:Lcom/sovereign/core/music/note/MusicDuration;

    iget-object v3, p1, Lcom/sovereign/core/music/note/PitchlessNote$Note;->a:Lcom/sovereign/core/music/note/MusicDuration;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->b:Lcom/sovereign/core/music/staff/MusicBeam;

    iget-object p1, p1, Lcom/sovereign/core/music/note/PitchlessNote$Note;->b:Lcom/sovereign/core/music/staff/MusicBeam;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDuration()Lcom/sovereign/core/music/note/MusicDuration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->a:Lcom/sovereign/core/music/note/MusicDuration;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->a:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->b:Lcom/sovereign/core/music/staff/MusicBeam;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Note(duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->a:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/music/note/PitchlessNote$Note;->b:Lcom/sovereign/core/music/staff/MusicBeam;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
