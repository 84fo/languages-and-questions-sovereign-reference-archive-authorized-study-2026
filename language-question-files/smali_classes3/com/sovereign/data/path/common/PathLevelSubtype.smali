.class public final enum Lcom/sovereign/data/path/common/PathLevelSubtype;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lyst;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathLevelSubtype;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum CUSTOM_INTRO:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final Companion:Lzst;

.field public static final enum GENERIC_STORY:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum GRAMMAR:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum KANJI_ADVANCED:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum KANJI_BASIC:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum KANJI_COMPREHENSIVE:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum NON_KANJI:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum PRACTICE:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum REGULAR:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum SCORE_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final enum UNIT_PRACTICE:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public static final b:Lqvl;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "custom_intro"

    const-string v3, "CUSTOM_INTRO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelSubtype;->CUSTOM_INTRO:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v1, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/4 v2, 0x1

    const-string v3, "generic"

    const-string v4, "GENERIC_STORY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelSubtype;->GENERIC_STORY:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v2, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/4 v3, 0x2

    const-string v4, "grammar"

    const-string v5, "GRAMMAR"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/path/common/PathLevelSubtype;->GRAMMAR:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v3, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/4 v4, 0x3

    const-string v5, "practice"

    const-string v6, "PRACTICE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/path/common/PathLevelSubtype;->PRACTICE:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v4, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/4 v5, 0x4

    const-string v6, "regular"

    const-string v7, "REGULAR"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/path/common/PathLevelSubtype;->REGULAR:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v5, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/4 v6, 0x5

    const-string v7, "unit_practice"

    const-string v8, "UNIT_PRACTICE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/path/common/PathLevelSubtype;->UNIT_PRACTICE:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v6, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/4 v7, 0x6

    const-string v8, "score_unit_review"

    const-string v9, "SCORE_UNIT_REVIEW"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/path/common/PathLevelSubtype;->SCORE_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v7, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/4 v8, 0x7

    const-string v9, "basic"

    const-string v10, "KANJI_BASIC"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/path/common/PathLevelSubtype;->KANJI_BASIC:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v8, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/16 v9, 0x8

    const-string v10, "advanced"

    const-string v11, "KANJI_ADVANCED"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/path/common/PathLevelSubtype;->KANJI_ADVANCED:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v9, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/16 v10, 0x9

    const-string v11, "comprehensive"

    const-string v12, "KANJI_COMPREHENSIVE"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/path/common/PathLevelSubtype;->KANJI_COMPREHENSIVE:Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v10, Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/16 v11, 0xa

    const-string v12, "alphabet"

    const-string v13, "NON_KANJI"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/data/path/common/PathLevelSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/path/common/PathLevelSubtype;->NON_KANJI:Lcom/sovereign/data/path/common/PathLevelSubtype;

    filled-new-array/range {v0 .. v10}, [Lcom/sovereign/data/path/common/PathLevelSubtype;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelSubtype;->$VALUES:[Lcom/sovereign/data/path/common/PathLevelSubtype;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathLevelSubtype;->c:Lsbd;

    new-instance v0, Lzst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelSubtype;->Companion:Lzst;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lajt;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lajt;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelSubtype;->b:Lqvl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelSubtype;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelSubtype;->b:Lqvl;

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

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelSubtype;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathLevelSubtype;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathLevelSubtype;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathLevelSubtype;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathLevelSubtype;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelSubtype;->$VALUES:[Lcom/sovereign/data/path/common/PathLevelSubtype;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathLevelSubtype;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelSubtype;->a:Ljava/lang/String;

    return-object p0
.end method
