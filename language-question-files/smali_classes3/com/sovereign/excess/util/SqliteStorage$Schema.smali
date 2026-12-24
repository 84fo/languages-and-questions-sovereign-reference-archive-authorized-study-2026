.class public final enum Lcom/sovereign/excess/util/SqliteStorage$Schema;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/excess/util/SqliteStorage$Schema;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/excess/util/SqliteStorage$Schema;

.field public static final enum FILESTORE:Lcom/sovereign/excess/util/SqliteStorage$Schema;

.field public static final enum USER_PROPERTIES:Lcom/sovereign/excess/util/SqliteStorage$Schema;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/excess/util/SqliteStorage$Schema;

    const-string v1, "FILESTORE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/excess/util/SqliteStorage$Schema;->FILESTORE:Lcom/sovereign/excess/util/SqliteStorage$Schema;

    new-instance v1, Lcom/sovereign/excess/util/SqliteStorage$Schema;

    const-string v2, "USER_PROPERTIES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/excess/util/SqliteStorage$Schema;->USER_PROPERTIES:Lcom/sovereign/excess/util/SqliteStorage$Schema;

    filled-new-array {v0, v1}, [Lcom/sovereign/excess/util/SqliteStorage$Schema;

    move-result-object v0

    sput-object v0, Lcom/sovereign/excess/util/SqliteStorage$Schema;->$VALUES:[Lcom/sovereign/excess/util/SqliteStorage$Schema;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/excess/util/SqliteStorage$Schema;
    .locals 1

    const-class v0, Lcom/sovereign/excess/util/SqliteStorage$Schema;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/excess/util/SqliteStorage$Schema;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/excess/util/SqliteStorage$Schema;
    .locals 1

    sget-object v0, Lcom/sovereign/excess/util/SqliteStorage$Schema;->$VALUES:[Lcom/sovereign/excess/util/SqliteStorage$Schema;

    invoke-virtual {v0}, [Lcom/sovereign/excess/util/SqliteStorage$Schema;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/excess/util/SqliteStorage$Schema;

    return-object v0
.end method
