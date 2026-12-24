.class public final Lcom/sovereign/core/challenges/Token$HintTable$Cell;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/Token$HintTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cell"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/Token$HintTable$Cell;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/y0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/text/Transliteration;

.field public final d:Lcom/sovereign/core/text/StyledString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->Companion:Lcom/sovereign/core/challenges/y0;

    new-instance v0, Lcom/sovereign/core/challenges/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->c:Lcom/sovereign/core/text/Transliteration;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->c:Lcom/sovereign/core/text/Transliteration;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->d:Lcom/sovereign/core/text/StyledString;

    return-void

    :cond_2
    iput-object p3, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->d:Lcom/sovereign/core/text/StyledString;

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/core/challenges/x0;->a:Lcom/sovereign/core/challenges/x0;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/x0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/StyledString;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->a:I

    iput-object p2, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->c:Lcom/sovereign/core/text/Transliteration;

    iput-object p4, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->d:Lcom/sovereign/core/text/StyledString;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/Token$HintTable$Cell;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/Token$HintTable$Cell;

    iget v1, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->a:I

    iget v3, p1, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->c:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, p1, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->c:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->d:Lcom/sovereign/core/text/StyledString;

    iget-object p1, p1, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->d:Lcom/sovereign/core/text/StyledString;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->c:Lcom/sovereign/core/text/Transliteration;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->d:Lcom/sovereign/core/text/StyledString;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/text/StyledString;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hint="

    const-string v1, ", hintTransliteration="

    const-string v2, "Cell(colspan="

    iget v3, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->a:I

    iget-object v4, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->c:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", styledString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->d:Lcom/sovereign/core/text/StyledString;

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

    iget v0, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->c:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/Token$HintTable$Cell;->d:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
