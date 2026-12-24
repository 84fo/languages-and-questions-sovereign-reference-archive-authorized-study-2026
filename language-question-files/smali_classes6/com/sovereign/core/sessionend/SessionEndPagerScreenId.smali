.class public final Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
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
            "Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lj010;


# instance fields
.field public final a:Lcom/sovereign/core/sessionend/api/SessionEndId;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj010;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->Companion:Lj010;

    new-instance v0, Lvjw;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/sessionend/api/SessionEndId;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iput-object p3, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Li010;->a:Li010;

    invoke-virtual {p0}, Li010;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/sessionend/api/SessionEndId;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iput-object p2, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/sessionend/api/SessionEndId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->b:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v1, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iget-object v3, p1, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    iget-object v0, v0, Lcom/sovereign/core/sessionend/api/SessionEndId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionEndPagerScreenId(sessionEndId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewPagerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->a:Lcom/sovereign/core/sessionend/api/SessionEndId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
