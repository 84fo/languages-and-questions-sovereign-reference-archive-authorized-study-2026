.class public final enum Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

.field public static final enum CORRECT_TONE_1:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

.field public static final enum CORRECT_TONE_2:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

.field public static final enum CORRECT_TONE_3:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

.field public static final enum CORRECT_TONE_4:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

.field public static final enum CORRECT_TONE_5:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

.field public static final Companion:Lwri;

.field public static final enum INCORRECT_TRY_AGAIN:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    const/4 v1, 0x0

    const v2, 0x7f12013d

    const-string v3, "CORRECT_TONE_1"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->CORRECT_TONE_1:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    new-instance v1, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    const/4 v2, 0x1

    const v3, 0x7f12013e

    const-string v4, "CORRECT_TONE_2"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->CORRECT_TONE_2:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    new-instance v2, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    const/4 v3, 0x2

    const v4, 0x7f12013f

    const-string v5, "CORRECT_TONE_3"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->CORRECT_TONE_3:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    new-instance v3, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    const/4 v4, 0x3

    const v5, 0x7f120140

    const-string v6, "CORRECT_TONE_4"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->CORRECT_TONE_4:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    new-instance v4, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    const/4 v5, 0x4

    const v6, 0x7f120141

    const-string v7, "CORRECT_TONE_5"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->CORRECT_TONE_5:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    new-instance v5, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    const/4 v6, 0x5

    const v7, 0x7f120143

    const-string v8, "INCORRECT_TRY_AGAIN"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->INCORRECT_TRY_AGAIN:Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->$VALUES:[Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->b:Lsbd;

    new-instance v0, Lwri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->Companion:Lwri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->a:I

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;
    .locals 1

    const-class v0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->$VALUES:[Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/grammarscroll/GrammarScrollSound;->a:I

    return p0
.end method
