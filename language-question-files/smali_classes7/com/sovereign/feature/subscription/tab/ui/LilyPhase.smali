.class final enum Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

.field public static final enum IDLE:Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

.field public static final enum LISTENING:Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

.field public static final enum THINKING:Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    const-string v1, "IDLE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->IDLE:Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    new-instance v1, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    const-string v2, "THINKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->THINKING:Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    new-instance v2, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    const-string v3, "LISTENING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->LISTENING:Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->$VALUES:[Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;
    .locals 1

    const-class v0, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->$VALUES:[Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    return-object v0
.end method


# virtual methods
.method public final getRiveInputs()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/core/rive/RiveInput;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/feature/subscription/tab/ui/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-string v0, "character_statemachine"

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v4, 0x3

    if-ne p0, v4, :cond_0

    new-instance v5, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v8, 0x3

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v6, "character_statemachine"

    const-string v7, "listening_num"

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance p0, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string v4, "listening_trig"

    invoke-direct {p0, v0, v4}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [Lcom/sovereign/core/rive/RiveInput;

    aput-object v5, v0, v2

    aput-object p0, v0, v1

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v4, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v5, "character_statemachine"

    const-string v6, "thinking_num"

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance p0, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string v5, "thinking_trig"

    invoke-direct {p0, v0, v5}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [Lcom/sovereign/core/rive/RiveInput;

    aput-object v4, v0, v2

    aput-object p0, v0, v1

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/sovereign/core/rive/RiveInput$Trigger;

    const-string v1, "idle_trig"

    invoke-direct {p0, v0, v1}, Lcom/sovereign/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
