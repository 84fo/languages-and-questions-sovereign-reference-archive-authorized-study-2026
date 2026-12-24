.class public final Lcom/sovereign/core/challenges/TapTokenDisplayProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/TapTokenDisplayProperties;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;


# instance fields
.field public final a:Z

.field public final b:Lcom/sovereign/core/challenges/TapTokenDisplaySize;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbrz;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/core/challenges/TapTokenDisplaySize;->NORMAL:Lcom/sovereign/core/challenges/TapTokenDisplaySize;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;-><init>(ZLcom/sovereign/core/challenges/TapTokenDisplaySize;)V

    sput-object v0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->c:Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    return-void
.end method

.method public constructor <init>(ZLcom/sovereign/core/challenges/TapTokenDisplaySize;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->a:Z

    iput-object p2, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->b:Lcom/sovereign/core/challenges/TapTokenDisplaySize;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->b:Lcom/sovereign/core/challenges/TapTokenDisplaySize;

    iget-object p1, p1, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->b:Lcom/sovereign/core/challenges/TapTokenDisplaySize;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->b:Lcom/sovereign/core/challenges/TapTokenDisplaySize;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TapTokenDisplayProperties(isBold="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displaySize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->b:Lcom/sovereign/core/challenges/TapTokenDisplaySize;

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

    iget-boolean p2, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/TapTokenDisplayProperties;->b:Lcom/sovereign/core/challenges/TapTokenDisplaySize;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
