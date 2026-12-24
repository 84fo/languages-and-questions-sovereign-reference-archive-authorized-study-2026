.class public final Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateVariable"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/explanations/f3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/f3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->Companion:Lcom/sovereign/core/challenges/explanations/f3;

    new-instance v0, Lcom/sovereign/core/challenges/explanations/i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->b:Ljava/lang/String;

    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->d:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->d:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/challenges/explanations/e3;->a:Lcom/sovereign/core/challenges/explanations/e3;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/e3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p2, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", value="

    const-string v1, ", hint="

    const-string v2, "TemplateVariable(name="

    iget-object v3, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ttsUrl="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
