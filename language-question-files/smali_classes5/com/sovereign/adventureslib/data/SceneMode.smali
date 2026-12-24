.class public final enum Lcom/sovereign/adventureslib/data/SceneMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/adventureslib/data/SceneMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/adventureslib/data/SceneMode;

.field public static final enum CONVERSATION:Lcom/sovereign/adventureslib/data/SceneMode;

.field public static final enum CUTSCENE:Lcom/sovereign/adventureslib/data/SceneMode;

.field public static final enum ROAM:Lcom/sovereign/adventureslib/data/SceneMode;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/adventureslib/data/SceneMode;

    const-string v1, "ROAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/adventureslib/data/SceneMode;->ROAM:Lcom/sovereign/adventureslib/data/SceneMode;

    new-instance v1, Lcom/sovereign/adventureslib/data/SceneMode;

    const-string v2, "CONVERSATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/adventureslib/data/SceneMode;->CONVERSATION:Lcom/sovereign/adventureslib/data/SceneMode;

    new-instance v2, Lcom/sovereign/adventureslib/data/SceneMode;

    const-string v3, "CUTSCENE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/adventureslib/data/SceneMode;->CUTSCENE:Lcom/sovereign/adventureslib/data/SceneMode;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/adventureslib/data/SceneMode;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/data/SceneMode;->$VALUES:[Lcom/sovereign/adventureslib/data/SceneMode;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/adventureslib/data/SceneMode;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/adventureslib/data/SceneMode;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/adventureslib/data/SceneMode;
    .locals 1

    const-class v0, Lcom/sovereign/adventureslib/data/SceneMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventureslib/data/SceneMode;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/adventureslib/data/SceneMode;
    .locals 1

    sget-object v0, Lcom/sovereign/adventureslib/data/SceneMode;->$VALUES:[Lcom/sovereign/adventureslib/data/SceneMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/adventureslib/data/SceneMode;

    return-object v0
.end method
