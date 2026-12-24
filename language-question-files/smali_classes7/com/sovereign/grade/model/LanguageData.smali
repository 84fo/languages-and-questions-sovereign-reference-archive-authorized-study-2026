.class public Lcom/sovereign/grade/model/LanguageData;
.super Ljava/lang/Object;


# instance fields
.field private final accentedCharacterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private final version:I


# direct methods
.method public constructor <init>(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/grade/model/LanguageData;->version:I

    iput-object p2, p0, Lcom/sovereign/grade/model/LanguageData;->accentedCharacterMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAccentedCharacterMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/grade/model/LanguageData;->accentedCharacterMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/sovereign/grade/model/LanguageData;->version:I

    return p0
.end method
