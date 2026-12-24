.class public final Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/challenges/explanations/ExplanationElementModel;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/explanations/ExplanationElementModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;,
        Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/explanations/d2;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/text/StyledString;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/challenges/explanations/d2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->Companion:Lcom/sovereign/core/challenges/explanations/d2;

    new-instance v0, Lcom/sovereign/core/challenges/explanations/g2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lglc;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lglc;-><init>(I)V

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

    sput-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->e:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    sget-object p2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;->Companion:Lcom/sovereign/core/challenges/explanations/o2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;->d:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_2
    iput-object p5, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/core/challenges/explanations/c2;->a:Lcom/sovereign/core/challenges/explanations/c2;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/c2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/text/StyledString;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    iput-object p4, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {v0}, Lcom/sovereign/core/text/StyledString;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextModel(styledString="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenTts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockHints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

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

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
