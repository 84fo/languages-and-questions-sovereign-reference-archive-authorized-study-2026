.class public final Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/api/message/MidLessonMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/api/message/MidLessonMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SovereignJump"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/api/message/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;-><init>(Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;

    iput-boolean p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->c:Z

    return-void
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
    instance-of v1, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;

    iget-object v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;

    iget-object v3, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->c:Z

    iget-boolean p1, p1, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SovereignJump(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForDelightfulText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInComboRun="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->c:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->a:Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/core/session/api/message/MidLessonMessage$SovereignJump;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
