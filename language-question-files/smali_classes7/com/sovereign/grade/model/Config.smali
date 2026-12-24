.class public Lcom/sovereign/grade/model/Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/grade/model/Config$Version;,
        Lcom/sovereign/grade/model/Config$Test;,
        Lcom/sovereign/grade/model/Config$UrlGeneration;
    }
.end annotation


# instance fields
.field private final gradingDataVersion:I

.field private final languageData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sovereign/grade/model/LanguageData;",
            ">;"
        }
    .end annotation
.end field

.field private final urlGeneration:Lcom/sovereign/grade/model/Config$UrlGeneration;


# direct methods
.method public constructor <init>(ILjava/util/Map;Lcom/sovereign/grade/model/Config$UrlGeneration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sovereign/grade/model/LanguageData;",
            ">;",
            "Lcom/sovereign/grade/model/Config$UrlGeneration;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/grade/model/Config;->gradingDataVersion:I

    iput-object p2, p0, Lcom/sovereign/grade/model/Config;->languageData:Ljava/util/Map;

    iput-object p3, p0, Lcom/sovereign/grade/model/Config;->urlGeneration:Lcom/sovereign/grade/model/Config$UrlGeneration;

    return-void
.end method


# virtual methods
.method public getGradingDataVersion()I
    .locals 0

    iget p0, p0, Lcom/sovereign/grade/model/Config;->gradingDataVersion:I

    return p0
.end method

.method public getLanguageData(Ljava/lang/String;)Lcom/sovereign/grade/model/LanguageData;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/grade/model/Config;->languageData:Ljava/util/Map;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "default"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/grade/model/LanguageData;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/sovereign/grade/model/Config;->languageData:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/grade/model/LanguageData;

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/grade/model/LanguageData;->getVersion()I

    move-result p1

    invoke-virtual {v0}, Lcom/sovereign/grade/model/LanguageData;->getVersion()I

    move-result v1

    if-le p1, v1, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/grade/model/LanguageData;->getVersion()I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/sovereign/grade/model/LanguageData;->getVersion()I

    move-result p1

    :goto_0
    invoke-virtual {v0}, Lcom/sovereign/grade/model/LanguageData;->getAccentedCharacterMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/grade/model/LanguageData;->getAccentedCharacterMap()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lcom/sovereign/grade/model/LanguageData;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/grade/model/LanguageData;-><init>(ILjava/util/Map;)V

    return-object p0
.end method

.method public getUrlGeneration()Lcom/sovereign/grade/model/Config$UrlGeneration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/Config;->urlGeneration:Lcom/sovereign/grade/model/Config$UrlGeneration;

    return-object p0
.end method
