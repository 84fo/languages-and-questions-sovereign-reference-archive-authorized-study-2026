.class public final Lcom/sovereign/core/text/StyledString$Attributes;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/text/StyledString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attributes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;,
        Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_SCALING_LEARNING_INFRA:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/text/StyledString$Attributes;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/text/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

.field public final e:D

.field public final f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/text/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/text/StyledString$Attributes;->Companion:Lcom/sovereign/core/text/b;

    new-instance v0, Lcom/sovereign/core/text/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/text/StyledString$Attributes;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;DLcom/sovereign/core/text/StyledString$Attributes$FontWeight;DLcom/sovereign/core/text/StyledString$Attributes$TextAlignment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-string p2, "000000"

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const-wide/high16 p2, 0x4031000000000000L    # 17.0

    iput-wide p2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    goto :goto_1

    :cond_2
    iput-wide p4, p0, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    sget-object p2, Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;->NORMAL:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    iput-object p2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const-wide/high16 p2, 0x4014000000000000L    # 5.0

    iput-wide p2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    goto :goto_3

    :cond_4
    iput-wide p7, p0, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    sget-object p1, Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;->LEFT:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    iput-object p1, p0, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    return-void

    :cond_5
    iput-object p9, p0, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLcom/sovereign/core/text/StyledString$Attributes$FontWeight;DLcom/sovereign/core/text/StyledString$Attributes$TextAlignment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/text/StyledString$Attributes;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    iput-object p5, p0, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    iput-wide p6, p0, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    iput-object p8, p0, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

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
    instance-of v1, p1, Lcom/sovereign/core/text/StyledString$Attributes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/text/StyledString$Attributes;

    iget-object v1, p0, Lcom/sovereign/core/text/StyledString$Attributes;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/text/StyledString$Attributes;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    iget-wide v5, p1, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    iget-object v3, p1, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    iget-wide v5, p1, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    iget-object p1, p1, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/text/StyledString$Attributes;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    invoke-static {v2, v1, v3, v4}, Ljo30;->a(IID)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", underlineColor="

    const-string v1, ", fontSize="

    const-string v2, "Attributes(textColor="

    iget-object v3, p0, Lcom/sovereign/core/text/StyledString$Attributes;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineSpacing="

    const-string v2, ", alignment="

    iget-wide v3, p0, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    invoke-static {v0, v1, v3, v4, v2}, Lmd40;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p0, p0, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
