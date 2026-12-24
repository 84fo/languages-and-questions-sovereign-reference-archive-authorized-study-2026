.class public final Lcom/sovereign/feature/widget/WidgetCopyData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/widget/WidgetCopyData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/feature/widget/WidgetCopyType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li570;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Li570;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/widget/WidgetCopyData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/feature/widget/WidgetCopyType;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Locale;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->a:Lcom/sovereign/feature/widget/WidgetCopyType;

    iput-object p2, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->d:Ljava/util/Locale;

    return-void
.end method

.method public static a(Lcom/sovereign/feature/widget/WidgetCopyData;Lcom/sovereign/feature/widget/WidgetCopyType;)Lcom/sovereign/feature/widget/WidgetCopyData;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->c:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->d:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/feature/widget/WidgetCopyData;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sovereign/feature/widget/WidgetCopyData;-><init>(Lcom/sovereign/feature/widget/WidgetCopyType;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Locale;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->d:Ljava/util/Locale;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/widget/WidgetCopyData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/widget/WidgetCopyData;

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->a:Lcom/sovereign/feature/widget/WidgetCopyType;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetCopyData;->a:Lcom/sovereign/feature/widget/WidgetCopyType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetCopyData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/widget/WidgetCopyData;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->d:Ljava/util/Locale;

    iget-object p1, p1, Lcom/sovereign/feature/widget/WidgetCopyData;->d:Ljava/util/Locale;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Lcom/sovereign/feature/widget/WidgetCopyType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->a:Lcom/sovereign/feature/widget/WidgetCopyType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->a:Lcom/sovereign/feature/widget/WidgetCopyType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->d:Ljava/util/Locale;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/util/Locale;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetCopyData(widgetCopy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->a:Lcom/sovereign/feature/widget/WidgetCopyType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentCourseNameResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguageLocale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->d:Ljava/util/Locale;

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

    iget-object p2, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->a:Lcom/sovereign/feature/widget/WidgetCopyType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->c:Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/feature/widget/WidgetCopyData;->d:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
