.class public final Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;
.super Lcom/sovereign/core/session/SessionTypeInfo;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/SessionTypeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoCall"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/session/r3;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/r3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->Companion:Lcom/sovereign/core/session/r3;

    new-instance v0, Lcom/sovereign/core/session/s3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->b:Z

    iput-boolean p2, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->c:Z

    iput-boolean p3, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->b:Z

    and-int/lit8 p1, p4, 0x2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->c:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->c:Z

    :goto_0
    and-int/lit8 p1, p4, 0x4

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->d:Z

    return-void

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->d:Z

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/session/q3;->a:Lcom/sovereign/core/session/q3;

    invoke-virtual {p0}, Lcom/sovereign/core/session/q3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p4, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->d:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;

    iget-boolean v1, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->b:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->d:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->b:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->c:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isSurveyEligible="

    const-string v1, ", wasModerated="

    const-string v2, "VideoCall(isPracticeHubSession="

    iget-boolean v3, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->b:Z

    iget-boolean v4, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->c:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->d:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
