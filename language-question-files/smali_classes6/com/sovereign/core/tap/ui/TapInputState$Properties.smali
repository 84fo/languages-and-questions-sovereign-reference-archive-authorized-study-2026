.class public final Lcom/sovereign/core/tap/ui/TapInputState$Properties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/tap/ui/TapInputState$Properties;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public final e:Lcom/sovereign/core/language/Language;

.field public final f:Z

.field public final g:Ljava/lang/Float;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li570;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li570;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lcom/sovereign/core/language/Language;ZLjava/lang/Float;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->e:Lcom/sovereign/core/language/Language;

    iput-boolean p6, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->f:Z

    iput-object p7, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->g:Ljava/lang/Float;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lreo;->n(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/sovereign/core/tap/ui/TapToken;

    iget p4, p4, Lcom/sovereign/core/tap/ui/TapToken;->b:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->h:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    goto :goto_1

    :cond_2
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    :goto_1
    iput-object p1, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->i:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/text/TransliterationSetting;)Lcom/sovereign/core/text/TransliterationType;
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->f:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/core/text/TransliterationType;->OFF:Lcom/sovereign/core/text/TransliterationType;

    return-object p0

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sovereign/core/text/TransliterationSetting;->isForNewWordsOnly()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sovereign/core/text/TransliterationSetting;->getType()Lcom/sovereign/core/text/TransliterationType;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Lcom/sovereign/core/text/TransliterationType;->OFF:Lcom/sovereign/core/text/TransliterationType;

    if-eq p1, v0, :cond_6

    iget-object p0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/tap/ui/TapToken;

    iget-object v0, v0, Lcom/sovereign/core/tap/ui/TapToken;->a:Lcom/sovereign/core/text/TransliterableString;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/sovereign/core/text/TransliterableString;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/text/TextChunkWithTransliterations;

    iget-object v2, v2, Lcom/sovereign/core/text/TextChunkWithTransliterations;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    move-object v1, p1

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    sget-object p0, Lcom/sovereign/core/text/TransliterationType;->OFF:Lcom/sovereign/core/text/TransliterationType;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/tap/ui/TapInputState$Properties;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/tap/ui/TapInputState$Properties;

    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->d:Ljava/util/List;

    iget-object v1, p1, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->e:Lcom/sovereign/core/language/Language;

    iget-object v1, p1, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->e:Lcom/sovereign/core/language/Language;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->f:Z

    iget-boolean v1, p1, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->g:Ljava/lang/Float;

    iget-object p1, p1, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->g:Ljava/lang/Float;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lmmt;->a(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->c:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lmmt;->a(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->e:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->g:Ljava/lang/Float;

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

    const-string v1, "Properties(correctAnswer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distractorTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allOptionsOrdered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allOptionsDisplayOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentenceLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldDisableTransliterations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", largeTapTokenTextSizeInSp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->g:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/tap/ui/TapToken;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/core/tap/ui/TapToken;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/tap/ui/TapToken;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/core/tap/ui/TapToken;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/tap/ui/TapToken;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/core/tap/ui/TapToken;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/tap/ui/TapToken;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/core/tap/ui/TapToken;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/tap/ui/TapInputState$Properties;->g:Ljava/lang/Float;

    if-nez p0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
