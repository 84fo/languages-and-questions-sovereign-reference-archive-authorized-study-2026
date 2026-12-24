.class public final enum Lcom/sovereign/data/speech/EnglishLocaleMap;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/speech/EnglishLocaleMap;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/speech/EnglishLocaleMap;

.field public static final enum AMERICAN:Lcom/sovereign/data/speech/EnglishLocaleMap;

.field public static final enum AUSTRALIAN:Lcom/sovereign/data/speech/EnglishLocaleMap;

.field public static final enum BRITISH:Lcom/sovereign/data/speech/EnglishLocaleMap;

.field public static final Companion:Lgad;

.field public static final enum INDIAN:Lcom/sovereign/data/speech/EnglishLocaleMap;

.field public static final enum SINGAPORE:Lcom/sovereign/data/speech/EnglishLocaleMap;

.field public static final c:Lqvl;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/data/speech/EnglishLocaleMap;

    const-string v8, "AE"

    const-string v9, "QA"

    const-string v1, "IN"

    const-string v2, "PK"

    const-string v3, "BD"

    const-string v4, "NP"

    const-string v5, "BT"

    const-string v6, "MV"

    const-string v7, "LK"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "INDIAN"

    const/4 v3, 0x0

    const-string v4, "en-IN"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sovereign/data/speech/EnglishLocaleMap;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lcom/sovereign/data/speech/EnglishLocaleMap;->INDIAN:Lcom/sovereign/data/speech/EnglishLocaleMap;

    new-instance v1, Lcom/sovereign/data/speech/EnglishLocaleMap;

    const-string v15, "OM"

    const-string v16, "BH"

    const-string v2, "GB"

    const-string v3, "IE"

    const-string v4, "MT"

    const-string v5, "CY"

    const-string v6, "HK"

    const-string v7, "KE"

    const-string v8, "UG"

    const-string v9, "TZ"

    const-string v10, "ZW"

    const-string v11, "ZM"

    const-string v12, "ZA"

    const-string v13, "SA"

    const-string v14, "KW"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "BRITISH"

    const/4 v4, 0x1

    const-string v5, "en-GB"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/sovereign/data/speech/EnglishLocaleMap;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v1, Lcom/sovereign/data/speech/EnglishLocaleMap;->BRITISH:Lcom/sovereign/data/speech/EnglishLocaleMap;

    new-instance v2, Lcom/sovereign/data/speech/EnglishLocaleMap;

    const-string v3, "AU"

    const-string v4, "NZ"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "AUSTRALIAN"

    const/4 v5, 0x2

    const-string v6, "en-AU"

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/sovereign/data/speech/EnglishLocaleMap;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v2, Lcom/sovereign/data/speech/EnglishLocaleMap;->AUSTRALIAN:Lcom/sovereign/data/speech/EnglishLocaleMap;

    new-instance v3, Lcom/sovereign/data/speech/EnglishLocaleMap;

    const-string v4, "SG"

    const-string v5, "MY"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "SINGAPORE"

    const/4 v6, 0x3

    const-string v7, "en-SG"

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/sovereign/data/speech/EnglishLocaleMap;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v3, Lcom/sovereign/data/speech/EnglishLocaleMap;->SINGAPORE:Lcom/sovereign/data/speech/EnglishLocaleMap;

    new-instance v4, Lcom/sovereign/data/speech/EnglishLocaleMap;

    const-string v5, "en-US"

    sget-object v6, Lx0d;->a:Lx0d;

    const-string v7, "AMERICAN"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/sovereign/data/speech/EnglishLocaleMap;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v4, Lcom/sovereign/data/speech/EnglishLocaleMap;->AMERICAN:Lcom/sovereign/data/speech/EnglishLocaleMap;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/speech/EnglishLocaleMap;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/speech/EnglishLocaleMap;->$VALUES:[Lcom/sovereign/data/speech/EnglishLocaleMap;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/speech/EnglishLocaleMap;->d:Lsbd;

    new-instance v0, Lgad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/speech/EnglishLocaleMap;->Companion:Lgad;

    new-instance v0, Ld6c;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ld6c;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/speech/EnglishLocaleMap;->c:Lqvl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/speech/EnglishLocaleMap;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/speech/EnglishLocaleMap;->b:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getSUPPORTED_COUNTRIES$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/data/speech/EnglishLocaleMap;->c:Lqvl;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/speech/EnglishLocaleMap;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/speech/EnglishLocaleMap;
    .locals 1

    const-class v0, Lcom/sovereign/data/speech/EnglishLocaleMap;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/speech/EnglishLocaleMap;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/speech/EnglishLocaleMap;
    .locals 1

    sget-object v0, Lcom/sovereign/data/speech/EnglishLocaleMap;->$VALUES:[Lcom/sovereign/data/speech/EnglishLocaleMap;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/speech/EnglishLocaleMap;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/speech/EnglishLocaleMap;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountries()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/data/speech/EnglishLocaleMap;->b:Ljava/util/Set;

    return-object p0
.end method
