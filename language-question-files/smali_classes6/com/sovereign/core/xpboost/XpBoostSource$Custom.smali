.class public final Lcom/sovereign/core/xpboost/XpBoostSource$Custom;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/xpboost/XpBoostSource;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/xpboost/XpBoostSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Custom"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/xpboost/XpBoostSource$Custom;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/xpboost/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:D

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/xpboost/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->Companion:Lcom/sovereign/core/xpboost/c;

    new-instance v0, Lcom/sovereign/core/xpboost/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;D)V
    .locals 6

    const-string v3, "xp_boost_stackable"

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IDLjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->b:I

    iput-wide p4, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->c:D

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    const-string p1, "xp_boost_stackable"

    iput-object p1, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->d:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->d:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/xpboost/b;->a:Lcom/sovereign/core/xpboost/b;

    invoke-virtual {p0}, Lcom/sovereign/core/xpboost/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->b:I

    iput-wide p4, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->c:D

    iput-object p3, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;

    iget-object v1, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->b:I

    iget v3, p1, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->c:D

    iget-wide v5, p1, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBoostMinutesPromised()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->b:I

    return p0
.end method

.method public final getLegacyId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getMultiplier()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->c:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->c:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", boostMinutesPromised="

    const-string v1, ", multiplier="

    const-string v2, "Custom(name="

    iget v3, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->b:I

    iget-object v4, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", legacyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->c:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p0, p0, Lcom/sovereign/core/xpboost/XpBoostSource$Custom;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
