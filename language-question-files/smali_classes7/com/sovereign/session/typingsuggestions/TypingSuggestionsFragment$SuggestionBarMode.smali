.class final enum Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SuggestionBarMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

.field public static final enum SUGGESTIONS:Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

.field public static final enum TEXT:Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    const-string v1, "SUGGESTIONS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;->SUGGESTIONS:Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    new-instance v1, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    const-string v2, "TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;->TEXT:Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    filled-new-array {v0, v1}, [Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;->$VALUES:[Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;
    .locals 1

    const-class v0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;
    .locals 1

    sget-object v0, Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;->$VALUES:[Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/typingsuggestions/TypingSuggestionsFragment$SuggestionBarMode;

    return-object v0
.end method
