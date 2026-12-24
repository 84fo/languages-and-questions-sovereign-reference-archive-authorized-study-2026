.class public final enum Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

.field public static final enum EMPTY_RANGE:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

.field public static final enum OUT_OF_BOUNDS:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

.field public static final enum OVERLAPPING:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

.field public static final enum TOKEN_MISMATCH:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

.field public static final enum UNORDERED:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    const-string v1, "EMPTY_RANGE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;->EMPTY_RANGE:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    new-instance v1, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    const-string v2, "OUT_OF_BOUNDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;->OUT_OF_BOUNDS:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    new-instance v2, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    const-string v3, "UNORDERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;->UNORDERED:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    new-instance v3, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    const-string v4, "OVERLAPPING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;->OVERLAPPING:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    new-instance v4, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    const-string v5, "TOKEN_MISMATCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;->TOKEN_MISMATCH:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;->$VALUES:[Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;
    .locals 1

    const-class v0, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;->$VALUES:[Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    return-object v0
.end method
