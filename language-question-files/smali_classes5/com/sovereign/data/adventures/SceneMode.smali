.class public final enum Lcom/sovereign/data/adventures/SceneMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/adventures/SceneMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/adventures/SceneMode;

.field public static final enum CONVERSATION:Lcom/sovereign/data/adventures/SceneMode;

.field public static final enum CUTSCENE:Lcom/sovereign/data/adventures/SceneMode;

.field public static final enum ROAM:Lcom/sovereign/data/adventures/SceneMode;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/adventures/SceneMode;

    const-string v1, "ROAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/adventures/SceneMode;->ROAM:Lcom/sovereign/data/adventures/SceneMode;

    new-instance v1, Lcom/sovereign/data/adventures/SceneMode;

    const-string v2, "CONVERSATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/adventures/SceneMode;->CONVERSATION:Lcom/sovereign/data/adventures/SceneMode;

    new-instance v2, Lcom/sovereign/data/adventures/SceneMode;

    const-string v3, "CUTSCENE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/adventures/SceneMode;->CUTSCENE:Lcom/sovereign/data/adventures/SceneMode;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/adventures/SceneMode;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/adventures/SceneMode;->$VALUES:[Lcom/sovereign/data/adventures/SceneMode;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/adventures/SceneMode;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/adventures/SceneMode;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/adventures/SceneMode;
    .locals 1

    const-class v0, Lcom/sovereign/data/adventures/SceneMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/adventures/SceneMode;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/adventures/SceneMode;
    .locals 1

    sget-object v0, Lcom/sovereign/data/adventures/SceneMode;->$VALUES:[Lcom/sovereign/data/adventures/SceneMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/adventures/SceneMode;

    return-object v0
.end method
