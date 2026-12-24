.class public final enum Lcom/sovereign/core/text/TransliterationSetting;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/text/TransliterationSetting;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/text/TransliterationSetting;

.field public static final Companion:Lrb80;

.field public static final enum HIRAGANA:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final enum JYUTPING_ALL_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final enum JYUTPING_NEW_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final enum KO_REVISED_ROMANIZATION:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final enum OFF:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final enum PINYIN_ALL_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final enum PINYIN_NEW_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final enum ROMAJI:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final enum WUGNIU_ALL_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final enum WUGNIU_NEW_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

.field public static final d:Lrbd;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/text/TransliterationType;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v4, Lcom/sovereign/core/text/TransliterationType;->HIRAGANA:Lcom/sovereign/core/text/TransliterationType;

    const/4 v5, 0x0

    const-string v1, "HIRAGANA"

    const/4 v2, 0x0

    const-string v3, "hiragana"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v0, Lcom/sovereign/core/text/TransliterationSetting;->HIRAGANA:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v1, Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v5, Lcom/sovereign/core/text/TransliterationType;->JYUTPING:Lcom/sovereign/core/text/TransliterationType;

    const/4 v6, 0x0

    const-string v2, "JYUTPING_ALL_WORDS"

    const/4 v3, 0x1

    const-string v4, "jyutping"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v1, Lcom/sovereign/core/text/TransliterationSetting;->JYUTPING_ALL_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v2, Lcom/sovereign/core/text/TransliterationSetting;

    move-object v6, v5

    const-string v5, "jyutping_new_words"

    const/4 v7, 0x1

    const-string v3, "JYUTPING_NEW_WORDS"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v2, Lcom/sovereign/core/text/TransliterationSetting;->JYUTPING_NEW_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v3, Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v7, Lcom/sovereign/core/text/TransliterationType;->WUGNIU:Lcom/sovereign/core/text/TransliterationType;

    const/4 v8, 0x0

    const-string v4, "WUGNIU_ALL_WORDS"

    const/4 v5, 0x3

    const-string v6, "wugniu"

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v3, Lcom/sovereign/core/text/TransliterationSetting;->WUGNIU_ALL_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v4, Lcom/sovereign/core/text/TransliterationSetting;

    move-object v8, v7

    const-string v7, "wugniu_new_words"

    const/4 v9, 0x1

    const-string v5, "WUGNIU_NEW_WORDS"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v4, Lcom/sovereign/core/text/TransliterationSetting;->WUGNIU_NEW_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v5, Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v9, Lcom/sovereign/core/text/TransliterationType;->ROMAJI:Lcom/sovereign/core/text/TransliterationType;

    const/4 v10, 0x0

    const-string v6, "ROMAJI"

    const/4 v7, 0x5

    const-string v8, "romaji"

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v5, Lcom/sovereign/core/text/TransliterationSetting;->ROMAJI:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v6, Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v10, Lcom/sovereign/core/text/TransliterationType;->PINYIN:Lcom/sovereign/core/text/TransliterationType;

    const/4 v11, 0x0

    const-string v7, "PINYIN_ALL_WORDS"

    const/4 v8, 0x6

    const-string v9, "pinyin"

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v6, Lcom/sovereign/core/text/TransliterationSetting;->PINYIN_ALL_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v7, Lcom/sovereign/core/text/TransliterationSetting;

    move-object v11, v10

    const-string v10, "pinyin_new_words"

    const/4 v12, 0x1

    const-string v8, "PINYIN_NEW_WORDS"

    const/4 v9, 0x7

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v7, Lcom/sovereign/core/text/TransliterationSetting;->PINYIN_NEW_WORDS:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v8, Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v12, Lcom/sovereign/core/text/TransliterationType;->KO_REVISED_ROMANIZATION:Lcom/sovereign/core/text/TransliterationType;

    const/4 v13, 0x0

    const-string v9, "KO_REVISED_ROMANIZATION"

    const/16 v10, 0x8

    const-string v11, "ko_revised_romanization"

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v8, Lcom/sovereign/core/text/TransliterationSetting;->KO_REVISED_ROMANIZATION:Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v9, Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v13, Lcom/sovereign/core/text/TransliterationType;->OFF:Lcom/sovereign/core/text/TransliterationType;

    const/4 v14, 0x0

    const-string v10, "OFF"

    const/16 v11, 0x9

    const-string v12, "off"

    invoke-direct/range {v9 .. v14}, Lcom/sovereign/core/text/TransliterationSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V

    sput-object v9, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/core/text/TransliterationSetting;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/text/TransliterationSetting;->$VALUES:[Lcom/sovereign/core/text/TransliterationSetting;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/text/TransliterationSetting;->e:Lsbd;

    new-instance v0, Lrb80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/text/TransliterationSetting;->Companion:Lrb80;

    invoke-static {}, Lcom/sovereign/core/text/TransliterationSetting;->getEntries()Lrbd;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/text/TransliterationSetting;->d:Lrbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/text/TransliterationType;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/text/TransliterationSetting;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/text/TransliterationSetting;->b:Lcom/sovereign/core/text/TransliterationType;

    iput-boolean p5, p0, Lcom/sovereign/core/text/TransliterationSetting;->c:Z

    return-void
.end method

.method public static final synthetic access$getValues$cp()Lrbd;
    .locals 1

    sget-object v0, Lcom/sovereign/core/text/TransliterationSetting;->d:Lrbd;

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

    sget-object v0, Lcom/sovereign/core/text/TransliterationSetting;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/text/TransliterationSetting;
    .locals 1

    const-class v0, Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/text/TransliterationSetting;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/text/TransliterationSetting;
    .locals 1

    sget-object v0, Lcom/sovereign/core/text/TransliterationSetting;->$VALUES:[Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/text/TransliterationSetting;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/text/TransliterationSetting;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/text/TransliterationType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/text/TransliterationSetting;->b:Lcom/sovereign/core/text/TransliterationType;

    return-object p0
.end method

.method public final isForNewWordsOnly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/text/TransliterationSetting;->c:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/text/TransliterationSetting;->a:Ljava/lang/String;

    return-object p0
.end method
