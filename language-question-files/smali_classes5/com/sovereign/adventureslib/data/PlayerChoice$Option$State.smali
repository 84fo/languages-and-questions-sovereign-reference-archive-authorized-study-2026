.class public final enum Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final enum AWAITING_SPEECH_DETECTION:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final enum DISABLED:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final enum ENABLED:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final enum SELECTED:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final enum SELECTED_CORRECT:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final enum SELECTED_INCORRECT:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final enum SPEECH_CORRECT:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final enum SPEECH_INCORRECT:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final enum SPEECH_INCORRECT_RETRY:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    const-string v1, "AWAITING_SPEECH_DETECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->AWAITING_SPEECH_DETECTION:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    new-instance v1, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->ENABLED:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    new-instance v2, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->DISABLED:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    new-instance v3, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    const-string v4, "SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->SELECTED:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    new-instance v4, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    const-string v5, "SELECTED_CORRECT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->SELECTED_CORRECT:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    new-instance v5, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    const-string v6, "SELECTED_INCORRECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->SELECTED_INCORRECT:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    new-instance v6, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    const-string v7, "SPEECH_CORRECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->SPEECH_CORRECT:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    new-instance v7, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    const-string v8, "SPEECH_INCORRECT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->SPEECH_INCORRECT:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    new-instance v8, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    const-string v9, "SPEECH_INCORRECT_RETRY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->SPEECH_INCORRECT_RETRY:Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->$VALUES:[Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;
    .locals 1

    const-class v0, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;
    .locals 1

    sget-object v0, Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;->$VALUES:[Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/adventureslib/data/PlayerChoice$Option$State;

    return-object v0
.end method
