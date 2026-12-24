.class public final Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlameWrongLanguageWithRetry"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/language/Language;

.field public final b:Lcom/sovereign/core/language/Language;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/grading/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->a:Lcom/sovereign/core/language/Language;

    iput-object p2, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->b:Lcom/sovereign/core/language/Language;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->b:Lcom/sovereign/core/language/Language;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->a:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->a:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->b:Lcom/sovereign/core/language/Language;

    iget-object p1, p1, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->b:Lcom/sovereign/core/language/Language;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlameWrongLanguageWithRetry(wrongLanguage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correctLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->b:Lcom/sovereign/core/language/Language;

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

    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/grading/Grading$RetryAvailable$BlameWrongLanguageWithRetry;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
