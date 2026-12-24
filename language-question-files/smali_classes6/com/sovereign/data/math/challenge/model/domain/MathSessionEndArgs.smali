.class public final Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfjo;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfjo;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;->a:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;->a:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    return-object p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;->a:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    iget-object p1, p1, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;->a:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;->a:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MathSessionEndArgs(mathMatchState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;->a:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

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

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/MathSessionEndArgs;->a:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
