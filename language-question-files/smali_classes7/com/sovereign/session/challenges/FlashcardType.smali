.class public final enum Lcom/sovereign/session/challenges/FlashcardType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/FlashcardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/FlashcardType;

.field public static final enum CHARACTER:Lcom/sovereign/session/challenges/FlashcardType;

.field public static final enum CJK_ALPHABET:Lcom/sovereign/session/challenges/FlashcardType;

.field public static final enum GRAMMAR:Lcom/sovereign/session/challenges/FlashcardType;

.field public static final enum NAME:Lcom/sovereign/session/challenges/FlashcardType;

.field public static final enum STANDARD:Lcom/sovereign/session/challenges/FlashcardType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/session/challenges/FlashcardType;

    const-string v1, "STANDARD"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/session/challenges/FlashcardType;->STANDARD:Lcom/sovereign/session/challenges/FlashcardType;

    new-instance v1, Lcom/sovereign/session/challenges/FlashcardType;

    const-string v2, "NAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/session/challenges/FlashcardType;->NAME:Lcom/sovereign/session/challenges/FlashcardType;

    new-instance v2, Lcom/sovereign/session/challenges/FlashcardType;

    const-string v3, "CHARACTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/session/challenges/FlashcardType;->CHARACTER:Lcom/sovereign/session/challenges/FlashcardType;

    new-instance v3, Lcom/sovereign/session/challenges/FlashcardType;

    const-string v4, "CJK_ALPHABET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/session/challenges/FlashcardType;->CJK_ALPHABET:Lcom/sovereign/session/challenges/FlashcardType;

    new-instance v4, Lcom/sovereign/session/challenges/FlashcardType;

    const-string v5, "GRAMMAR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/session/challenges/FlashcardType;->GRAMMAR:Lcom/sovereign/session/challenges/FlashcardType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/session/challenges/FlashcardType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/FlashcardType;->$VALUES:[Lcom/sovereign/session/challenges/FlashcardType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/FlashcardType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/session/challenges/FlashcardType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/FlashcardType;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/FlashcardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/FlashcardType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/FlashcardType;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/FlashcardType;->$VALUES:[Lcom/sovereign/session/challenges/FlashcardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/FlashcardType;

    return-object v0
.end method
