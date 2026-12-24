.class public final Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;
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
    name = "StateChooserSection"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/avatar/builder/b0;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

.field public final c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/avatar/builder/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->Companion:Lcom/sovereign/data/avatar/builder/b0;

    new-instance v0, Lcom/sovereign/data/avatar/builder/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lid2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lid2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lid2;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lid2;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x5

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v6, v3, v5

    const/4 v5, 0x2

    aput-object v6, v3, v5

    aput-object v1, v3, v2

    aput-object v0, v3, v4

    sput-object v3, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    iput-object p4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;

    iput-object p5, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/avatar/builder/a0;->a:Lcom/sovereign/data/avatar/builder/a0;

    invoke-virtual {p0}, Lcom/sovereign/data/avatar/builder/a0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    iput-object p3, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;

    iput-object p4, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->e:Lcom/sovereign/core/pcollections/migration/PVector;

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
    instance-of v1, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StateChooserSection(header="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageButtons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureButtons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionLayoutType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SectionButtonType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$StateChooserSection;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
