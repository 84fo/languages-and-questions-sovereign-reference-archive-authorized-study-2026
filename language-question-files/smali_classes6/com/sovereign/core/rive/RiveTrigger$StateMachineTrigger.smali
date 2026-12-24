.class public final Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;
.super Lcom/sovereign/core/rive/RiveTrigger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/rive/RiveTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateMachineTrigger"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/rive/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->a:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;

    iget-object v1, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->b:I

    iget p1, p1, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", triggerCount="

    const-string v1, ")"

    const-string v2, "StateMachineTrigger(inputName="

    iget v3, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->b:I

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lk97;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
