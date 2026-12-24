.class public final Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/language/Language;

.field public final b:Lcom/sovereign/core/language/Language;

.field public c:Lcom/sovereign/core/text/TransliterationSetting;

.field public final d:Z

.field public final e:[Lcom/sovereign/core/challenges/TapTokenContent;

.field public final f:[Lcom/sovereign/core/challenges/TapTokenContent;

.field public final g:[I

.field public final h:Z

.field public final i:Ljava/lang/Float;

.field public final j:Z

.field public final k:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li570;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li570;-><init>(I)V

    sput-object v0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/text/TransliterationSetting;Z[Lcom/sovereign/core/challenges/TapTokenContent;[Lcom/sovereign/core/challenges/TapTokenContent;[IZLjava/lang/Float;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a:Lcom/sovereign/core/language/Language;

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->b:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->c:Lcom/sovereign/core/text/TransliterationSetting;

    iput-boolean p4, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->d:Z

    iput-object p5, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    iput-object p6, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->f:[Lcom/sovereign/core/challenges/TapTokenContent;

    iput-object p7, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->g:[I

    iput-boolean p8, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->h:Z

    iput-object p9, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->i:Ljava/lang/Float;

    iput-boolean p10, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->j:Z

    new-instance p1, Lna50;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->k:Lqvl;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/sovereign/core/challenges/TapTokenContent;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    array-length p0, v0

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    array-length v0, v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->f:[Lcom/sovereign/core/challenges/TapTokenContent;

    aget-object p0, p0, p1

    return-object p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    iget-object v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->b:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->c:Lcom/sovereign/core/text/TransliterationSetting;

    iget-object v3, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->c:Lcom/sovereign/core/text/TransliterationSetting;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    iget-object v3, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->f:[Lcom/sovereign/core/challenges/TapTokenContent;

    iget-object v3, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->f:[Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->g:[I

    iget-object v3, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->g:[I

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->i:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->i:Ljava/lang/Float;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->j:Z

    iget-boolean p1, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->b:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->c:Lcom/sovereign/core/text/TransliterationSetting;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->f:[Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->g:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->h:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->i:Ljava/lang/Float;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->c:Lcom/sovereign/core/text/TransliterationSetting;

    iget-object v1, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->f:[Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->g:[I

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TapInputViewProperties(language="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", courseFromLanguage="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", transliterationSetting="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDisableTransliterations="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->d:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", correctTokens="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wrongTokens="

    const-string v5, ", tokenOrdering="

    invoke-static {v4, v1, v0, v2, v5}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", shouldEnlargeTokenText="

    const-string v1, ", largeTapTokenTextSizeInSp="

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->h:Z

    invoke-static {v3, v0, v1, v4, v2}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->i:Ljava/lang/Float;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableHapticFeedback="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->j:Z

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->c:Lcom/sovereign/core/text/TransliterationSetting;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    array-length v3, v0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move v4, v2

    :goto_1
    if-eq v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {p1, v5, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->f:[Lcom/sovereign/core/challenges/TapTokenContent;

    array-length v3, v0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move v4, v2

    :goto_2
    if-eq v4, v3, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {p1, v5, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->g:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-boolean p2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->i:Ljava/lang/Float;

    if-nez p2, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_3
    iget-boolean p0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->j:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
