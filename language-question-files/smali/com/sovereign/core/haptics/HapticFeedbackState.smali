.class public final enum Lcom/sovereign/core/haptics/HapticFeedbackState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/haptics/HapticFeedbackState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/haptics/HapticFeedbackState;

.field public static final Companion:Lf3j;

.field public static final enum DISABLED:Lcom/sovereign/core/haptics/HapticFeedbackState;

.field public static final enum ENABLED:Lcom/sovereign/core/haptics/HapticFeedbackState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/haptics/HapticFeedbackState;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/haptics/HapticFeedbackState;->ENABLED:Lcom/sovereign/core/haptics/HapticFeedbackState;

    new-instance v1, Lcom/sovereign/core/haptics/HapticFeedbackState;

    const-string v2, "DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/haptics/HapticFeedbackState;->DISABLED:Lcom/sovereign/core/haptics/HapticFeedbackState;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/haptics/HapticFeedbackState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/haptics/HapticFeedbackState;->$VALUES:[Lcom/sovereign/core/haptics/HapticFeedbackState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/haptics/HapticFeedbackState;->a:Lsbd;

    new-instance v0, Lf3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/haptics/HapticFeedbackState;->Companion:Lf3j;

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

    sget-object v0, Lcom/sovereign/core/haptics/HapticFeedbackState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/haptics/HapticFeedbackState;
    .locals 1

    const-class v0, Lcom/sovereign/core/haptics/HapticFeedbackState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/haptics/HapticFeedbackState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/haptics/HapticFeedbackState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/haptics/HapticFeedbackState;->$VALUES:[Lcom/sovereign/core/haptics/HapticFeedbackState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/haptics/HapticFeedbackState;

    return-object v0
.end method
