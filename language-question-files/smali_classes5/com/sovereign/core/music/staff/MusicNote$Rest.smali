.class public final Lcom/sovereign/core/music/staff/MusicNote$Rest;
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
    name = "Rest"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/music/staff/MusicNote$Rest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/music/staff/e;


# instance fields
.field public final a:Lcom/sovereign/core/music/note/MusicDuration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/music/staff/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->Companion:Lcom/sovereign/core/music/staff/e;

    new-instance v0, Lcom/sovereign/core/music/staff/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/music/note/MusicDuration;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->a:Lcom/sovereign/core/music/note/MusicDuration;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/music/staff/d;->a:Lcom/sovereign/core/music/staff/d;

    invoke-virtual {p0}, Lcom/sovereign/core/music/staff/d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/music/note/MusicDuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->a:Lcom/sovereign/core/music/note/MusicDuration;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/music/staff/MusicNote$Rest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/music/staff/MusicNote$Rest;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->a:Lcom/sovereign/core/music/note/MusicDuration;

    iget-object p1, p1, Lcom/sovereign/core/music/staff/MusicNote$Rest;->a:Lcom/sovereign/core/music/note/MusicDuration;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getDuration()Lcom/sovereign/core/music/note/MusicDuration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->a:Lcom/sovereign/core/music/note/MusicDuration;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->a:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rest(duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->a:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/music/staff/MusicNote$Rest;->a:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
