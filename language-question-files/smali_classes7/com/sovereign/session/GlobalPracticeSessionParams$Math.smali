.class public final Lcom/sovereign/session/GlobalPracticeSessionParams$Math;
.super Lcom/sovereign/session/GlobalPracticeSessionParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/session/GlobalPracticeSessionParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Math"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/session/GlobalPracticeSessionParams$Math;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

.field public final g:Lcom/sovereign/core/math/models/config/MathRiveEligibility;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/session/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;ZZZLjava/lang/String;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Lcom/sovereign/core/math/models/config/MathRiveEligibility;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->a:Lcom/sovereign/core/data/model/UserId;

    iput-boolean p2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->d:Z

    iput-object p5, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->f:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iput-object p7, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->g:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;

    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->f:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iget-object v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->f:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->g:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    iget-object p1, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->g:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->f:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iget-object v2, v2, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->g:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Math(userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isZhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableMic="

    const-string v2, ", fromLanguageId="

    iget-boolean v3, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opaqueSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->f:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riveEligibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->g:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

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

    iget-object v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->f:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Math;->g:Lcom/sovereign/core/math/models/config/MathRiveEligibility;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
