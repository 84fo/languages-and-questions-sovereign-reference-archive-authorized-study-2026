.class public final enum Lcom/sovereign/data/goals/models/Status;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lkh40;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/Status;

.field public static final Companion:Lih40;

.field public static final enum FAILURE:Lcom/sovereign/data/goals/models/Status;

.field public static final enum SUCCESS:Lcom/sovereign/data/goals/models/Status;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/goals/models/Status;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/Status;->SUCCESS:Lcom/sovereign/data/goals/models/Status;

    new-instance v1, Lcom/sovereign/data/goals/models/Status;

    const-string v2, "FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/Status;->FAILURE:Lcom/sovereign/data/goals/models/Status;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/goals/models/Status;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/Status;->$VALUES:[Lcom/sovereign/data/goals/models/Status;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/Status;->a:Lsbd;

    new-instance v0, Lih40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/Status;->Companion:Lih40;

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

    sget-object v0, Lcom/sovereign/data/goals/models/Status;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/Status;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/Status;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/Status;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/Status;->$VALUES:[Lcom/sovereign/data/goals/models/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/Status;

    return-object v0
.end method
