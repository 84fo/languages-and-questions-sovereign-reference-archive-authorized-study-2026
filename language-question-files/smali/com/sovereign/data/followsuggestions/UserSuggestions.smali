.class public final Lcom/sovereign/data/followsuggestions/UserSuggestions;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/followsuggestions/UserSuggestions;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lgc90;

.field public static final c:[Lqvl;

.field public static final d:Lcom/sovereign/data/followsuggestions/UserSuggestions;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->Companion:Lgc90;

    new-instance v0, Lbrz;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbrz;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lx590;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lx590;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/sovereign/data/followsuggestions/UserSuggestions;->c:[Lqvl;

    new-instance v0, Lcom/sovereign/data/followsuggestions/UserSuggestions;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/followsuggestions/UserSuggestions;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;)V

    sput-object v0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->d:Lcom/sovereign/data/followsuggestions/UserSuggestions;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    return-void

    :cond_1
    sget-object p0, Lfc90;->a:Lfc90;

    invoke-virtual {p0}, Lfc90;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p2, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/data/model/UserId;)Lcom/sovereign/data/followsuggestions/UserSuggestions;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/followsuggestions/FollowSuggestion;

    iget-object v2, v2, Lcom/sovereign/data/followsuggestions/FollowSuggestion;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-gez p1, :cond_2

    return-object p0

    :cond_2
    new-instance v1, Lcom/sovereign/data/followsuggestions/UserSuggestions;

    invoke-interface {v0, p1}, Lcom/sovereign/core/pcollections/migration/PVector;->minus(I)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    invoke-direct {v1, p1, p0}, Lcom/sovereign/data/followsuggestions/UserSuggestions;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;)V

    return-object v1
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
    instance-of v1, p1, Lcom/sovereign/data/followsuggestions/UserSuggestions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/followsuggestions/UserSuggestions;

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/followsuggestions/UserSuggestions;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    iget-object p1, p1, Lcom/sovereign/data/followsuggestions/UserSuggestions;->b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserSuggestions(suggestions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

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

    iget-object v0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/data/followsuggestions/UserSuggestions;->b:Lcom/sovereign/data/followsuggestions/UserSuggestionsStatus;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
