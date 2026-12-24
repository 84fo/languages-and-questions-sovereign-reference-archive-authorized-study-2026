.class public final Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateChooserFeatureButton"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/avatar/builder/t;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/avatar/builder/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->Companion:Lcom/sovereign/data/avatar/builder/t;

    new-instance v0, Lcom/sovereign/data/avatar/builder/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lid2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lid2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->d:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->a:Ljava/lang/String;

    iput p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->b:I

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->b:I

    iput-object p4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/avatar/builder/s;->a:Lcom/sovereign/data/avatar/builder/s;

    invoke-virtual {p0}, Lcom/sovereign/data/avatar/builder/s;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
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
    instance-of v1, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->b:I

    iget v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", value="

    const-string v1, ", statesToOverride="

    const-string v2, "StateChooserFeatureButton(state="

    iget v3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->b:I

    iget-object v4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->c:Lcom/sovereign/core/pcollections/migration/PMap;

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

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserFeatureButton;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
