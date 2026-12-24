.class public final Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;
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
    name = "ChallengeModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel$Option;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/core/challenges/explanations/d0;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/challenges/explanations/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->Companion:Lcom/sovereign/core/challenges/explanations/d0;

    new-instance v0, Lcom/sovereign/core/challenges/explanations/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lglc;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lglc;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lglc;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lglc;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    invoke-static {}, Lnm9;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->d:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/challenges/explanations/c0;->a:Lcom/sovereign/core/challenges/explanations/c0;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/explanations/c0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {}, Lnm9;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->c:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChallengeModel(options="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", elements="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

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

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
