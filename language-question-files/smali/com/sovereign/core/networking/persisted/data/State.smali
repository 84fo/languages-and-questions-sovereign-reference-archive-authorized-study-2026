.class public final enum Lcom/sovereign/core/networking/persisted/data/State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/networking/persisted/data/State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lrbd;

.field private static final synthetic $VALUES:[Lcom/sovereign/core/networking/persisted/data/State;

.field public static final enum EXECUTING:Lcom/sovereign/core/networking/persisted/data/State;

.field public static final enum QUEUED:Lcom/sovereign/core/networking/persisted/data/State;


# direct methods
.method private static final synthetic $values()[Lcom/sovereign/core/networking/persisted/data/State;
    .locals 2

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/State;->QUEUED:Lcom/sovereign/core/networking/persisted/data/State;

    sget-object v1, Lcom/sovereign/core/networking/persisted/data/State;->EXECUTING:Lcom/sovereign/core/networking/persisted/data/State;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/networking/persisted/data/State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/State;

    const-string v1, "QUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/persisted/data/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/State;->QUEUED:Lcom/sovereign/core/networking/persisted/data/State;

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/State;

    const-string v1, "EXECUTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/persisted/data/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/State;->EXECUTING:Lcom/sovereign/core/networking/persisted/data/State;

    invoke-static {}, Lcom/sovereign/core/networking/persisted/data/State;->$values()[Lcom/sovereign/core/networking/persisted/data/State;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/State;->$VALUES:[Lcom/sovereign/core/networking/persisted/data/State;

    invoke-static {v0}, Lg89;->f([Ljava/lang/Enum;)Lsbd;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/State;->$ENTRIES:Lrbd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/State;->$ENTRIES:Lrbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/networking/persisted/data/State;
    .locals 1

    const-class v0, Lcom/sovereign/core/networking/persisted/data/State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/data/State;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/networking/persisted/data/State;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/State;->$VALUES:[Lcom/sovereign/core/networking/persisted/data/State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/networking/persisted/data/State;

    return-object v0
.end method
