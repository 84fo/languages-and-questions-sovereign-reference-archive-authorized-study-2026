.class public final Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Llk30;

.field public static final c:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llk30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->Companion:Llk30;

    new-instance v0, Lr320;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lr320;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnd30;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnd30;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->c:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    sget-object p0, Lkk30;->a:Lkk30;

    invoke-virtual {p0}, Lkk30;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;I)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->c:[Lqvl;

    return-object v0
.end method

.method public static final synthetic e(Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Ldk30;->a:Ldk30;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    new-instance v2, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;

    invoke-direct {v2, v1}, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->c:[Lqvl;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->b:Lcom/sovereign/core/pcollections/migration/PVector;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/challenges/explanations/SmartTipResourceId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", variables="

    const-string v2, ")"

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "SmartTipTrigger(id="

    invoke-static {p0, v3, v0, v1, v2}, Lmmt;->b(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
