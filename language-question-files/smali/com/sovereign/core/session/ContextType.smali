.class public final enum Lcom/sovereign/core/session/ContextType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lel8;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/session/ContextType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/session/ContextType;

.field public static final Companion:Ldl8;

.field public static final enum GRAMMAR:Lcom/sovereign/core/session/ContextType;

.field public static final enum LEXEME:Lcom/sovereign/core/session/ContextType;

.field public static final enum NONE:Lcom/sovereign/core/session/ContextType;

.field public static final enum SPACED_REPETITION:Lcom/sovereign/core/session/ContextType;

.field public static final enum UNIT_CHECK_IN:Lcom/sovereign/core/session/ContextType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/session/ContextType;

    const/4 v1, 0x0

    const-string v2, "lexeme"

    const-string v3, "LEXEME"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/session/ContextType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/session/ContextType;->LEXEME:Lcom/sovereign/core/session/ContextType;

    new-instance v1, Lcom/sovereign/core/session/ContextType;

    const/4 v2, 0x1

    const-string v3, "grammar"

    const-string v4, "GRAMMAR"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/session/ContextType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/session/ContextType;->GRAMMAR:Lcom/sovereign/core/session/ContextType;

    new-instance v2, Lcom/sovereign/core/session/ContextType;

    const/4 v3, 0x2

    const-string v4, "spacedRepetition"

    const-string v5, "SPACED_REPETITION"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/session/ContextType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/session/ContextType;->SPACED_REPETITION:Lcom/sovereign/core/session/ContextType;

    new-instance v3, Lcom/sovereign/core/session/ContextType;

    const/4 v4, 0x3

    const-string v5, "unitCheckIn"

    const-string v6, "UNIT_CHECK_IN"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/session/ContextType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/session/ContextType;->UNIT_CHECK_IN:Lcom/sovereign/core/session/ContextType;

    new-instance v4, Lcom/sovereign/core/session/ContextType;

    const/4 v5, 0x4

    const-string v6, "none"

    const-string v7, "NONE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/session/ContextType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/session/ContextType;->NONE:Lcom/sovereign/core/session/ContextType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/session/ContextType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/ContextType;->$VALUES:[Lcom/sovereign/core/session/ContextType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/session/ContextType;->b:Lsbd;

    new-instance v0, Ldl8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/ContextType;->Companion:Ldl8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/session/ContextType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/session/ContextType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/ContextType;
    .locals 1

    const-class v0, Lcom/sovereign/core/session/ContextType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/ContextType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/session/ContextType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/session/ContextType;->$VALUES:[Lcom/sovereign/core/session/ContextType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/session/ContextType;

    return-object v0
.end method


# virtual methods
.method public final getContextType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/ContextType;->a:Ljava/lang/String;

    return-object p0
.end method
