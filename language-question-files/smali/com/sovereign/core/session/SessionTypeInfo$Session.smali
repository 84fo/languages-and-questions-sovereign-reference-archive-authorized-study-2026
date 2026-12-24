.class public final Lcom/sovereign/core/session/SessionTypeInfo$Session;
.super Lcom/sovereign/core/session/SessionTypeInfo;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/SessionTypeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Session"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/SessionTypeInfo$Session;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/session/l3;

.field public static final c:[Lqvl;


# instance fields
.field public final b:Lcom/sovereign/core/session/Session$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/session/l3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->Companion:Lcom/sovereign/core/session/l3;

    new-instance v0, Lcom/sovereign/core/session/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leg10;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Leg10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/session/SessionTypeInfo$Session;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/session/Session$Type;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/session/k3;->a:Lcom/sovereign/core/session/k3;

    invoke-virtual {p0}, Lcom/sovereign/core/session/k3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/session/Session$Type;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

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
    instance-of v1, p1, Lcom/sovereign/core/session/SessionTypeInfo$Session;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/SessionTypeInfo$Session;

    iget-object p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

    iget-object p1, p1, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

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

    iget-object p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
