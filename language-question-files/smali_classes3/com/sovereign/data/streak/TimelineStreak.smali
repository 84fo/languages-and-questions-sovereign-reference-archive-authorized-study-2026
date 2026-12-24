.class public final Lcom/sovereign/data/streak/TimelineStreak;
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
            "Lcom/sovereign/data/streak/TimelineStreak;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lru70;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lqvl;

.field public final f:Lqvl;

.field public final g:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/TimelineStreak;->Companion:Lru70;

    new-instance v0, Lbrz;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/streak/TimelineStreak;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    iput-object p4, p0, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    :goto_0
    new-instance p1, Lou70;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lou70;-><init>(Lcom/sovereign/data/streak/TimelineStreak;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/TimelineStreak;->e:Lqvl;

    new-instance p1, Lou70;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lou70;-><init>(Lcom/sovereign/data/streak/TimelineStreak;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/TimelineStreak;->f:Lqvl;

    new-instance p1, Lou70;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lou70;-><init>(Lcom/sovereign/data/streak/TimelineStreak;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/TimelineStreak;->g:Lqvl;

    return-void

    :cond_1
    sget-object p0, Lqu70;->a:Lqu70;

    invoke-virtual {p0}, Lqu70;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    iput-object p3, p0, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    new-instance p1, Lpu70;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpu70;-><init>(Lcom/sovereign/data/streak/TimelineStreak;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/TimelineStreak;->e:Lqvl;

    new-instance p1, Lpu70;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpu70;-><init>(Lcom/sovereign/data/streak/TimelineStreak;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/TimelineStreak;->f:Lqvl;

    new-instance p1, Lpu70;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lpu70;-><init>(Lcom/sovereign/data/streak/TimelineStreak;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/streak/TimelineStreak;->g:Lqvl;

    return-void
.end method

.method public static a(Lcom/sovereign/data/streak/TimelineStreak;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/streak/TimelineStreak;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget p2, p0, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/streak/TimelineStreak;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/data/streak/TimelineStreak;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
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
    instance-of v1, p1, Lcom/sovereign/data/streak/TimelineStreak;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/TimelineStreak;

    iget-object v1, p0, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    iget v3, p1, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", length="

    const-string v1, ", startDate="

    const-string v2, "TimelineStreak(endDate="

    iget v3, p0, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    iget-object v4, p0, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastExtendedDate="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/streak/TimelineStreak;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sovereign/data/streak/TimelineStreak;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/TimelineStreak;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/streak/TimelineStreak;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
