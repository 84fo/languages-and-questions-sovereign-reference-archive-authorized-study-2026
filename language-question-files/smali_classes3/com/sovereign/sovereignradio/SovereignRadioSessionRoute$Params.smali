.class public final Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Lcom/sovereign/core/language/Language;

.field public final b:Lcom/sovereign/core/language/Language;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcn6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;

    new-instance v4, Lr38;

    const/16 v0, 0x1c

    invoke-direct {v4, v0}, Lr38;-><init>(I)V

    new-instance v5, Lofb;

    const/16 v0, 0xa

    invoke-direct {v5, v0}, Lofb;-><init>(I)V

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->g:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const-string p5, "SOVEREIGNRADIO"

    :cond_1
    move-object v5, p5

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;-><init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->a:Lcom/sovereign/core/language/Language;

    iput-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->b:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->f:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    iget-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->a:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->a:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->b:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->f:Z

    iget-boolean p1, p1, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->b:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Params(learningLanguage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fromLanguage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sovereignRadioSessionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", challengeTypes="

    const-string v3, ", type="

    iget-object v4, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4, v0, v2, v3, v1}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", isV2="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->e:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->f:Z

    invoke-static {v3, v0, v2, v1, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    iget-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->f:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
