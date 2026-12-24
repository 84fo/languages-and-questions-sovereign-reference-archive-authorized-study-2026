.class public final Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;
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
            "Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ltw30;

.field public static final e:[Lqvl;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltw30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->Companion:Ltw30;

    new-instance v0, Lbrz;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leg10;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Leg10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IIZILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0xd

    const/16 v1, 0xd

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->a:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->b:Z

    :goto_0
    iput p4, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->c:I

    iput-object p5, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_1
    sget-object p0, Lsw30;->a:Lsw30;

    invoke-virtual {p0}, Lsw30;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IZILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->a:I

    iput-boolean p2, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->b:Z

    iput p3, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->c:I

    iput-object p4, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->d:Lcom/sovereign/core/pcollections/migration/PVector;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;

    iget v1, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->a:I

    iget v3, p1, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->c:I

    iget v3, p1, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", lenient="

    const-string v1, ", start="

    const-string v2, "SpeakGraderAcceptSpan(end="

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->b:Z

    iget v4, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->a:I

    invoke-static {v2, v0, v3, v4, v1}, Ljo30;->v(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", texts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->d:Lcom/sovereign/core/pcollections/migration/PVector;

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

    iget v0, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakGraderAcceptSpan;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
