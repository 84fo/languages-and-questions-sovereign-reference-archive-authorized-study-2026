.class public final Lcom/sovereign/core/challenges/match/ListenMatchPair;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/match/ListenMatchPair;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lwcn;

.field public static final e:Lqvl;

.field public static final f:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/text/Transliteration;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwcn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->Companion:Lwcn;

    new-instance v0, Lf9m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lv8l;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lv8l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->e:Lqvl;

    sget-object v1, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Lv8l;

    const/16 v0, 0x1c

    invoke-direct {v3, v0}, Lv8l;-><init>(I)V

    new-instance v4, Lokm;

    const/16 v0, 0xb

    invoke-direct {v4, v0}, Lokm;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->f:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V
    .locals 3

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->a:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->c:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->d:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->d:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_2
    sget-object p0, Lucn;->a:Lucn;

    invoke-virtual {p0}, Lucn;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->d:Lcom/sovereign/core/text/Transliteration;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/sovereign/core/challenges/match/ListenMatchPair;-><init>(Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p0, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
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
    instance-of v1, p1, Lcom/sovereign/core/challenges/match/ListenMatchPair;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/match/ListenMatchPair;

    iget-object v1, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/match/ListenMatchPair;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/match/ListenMatchPair;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/match/ListenMatchPair;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->d:Lcom/sovereign/core/text/Transliteration;

    iget-object p1, p1, Lcom/sovereign/core/challenges/match/ListenMatchPair;->d:Lcom/sovereign/core/text/Transliteration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->d:Lcom/sovereign/core/text/Transliteration;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", translation="

    const-string v1, ", tts="

    const-string v2, "ListenMatchPair(learningWord="

    iget-object v3, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textTransliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->d:Lcom/sovereign/core/text/Transliteration;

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

    iget-object v0, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->d:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
