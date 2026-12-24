.class final enum Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

.field public static final enum HAS_VALUE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

.field public static final enum INDETERMINATE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

.field public static final enum NO_VALUE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    const-string v1, "INDETERMINATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->INDETERMINATE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    new-instance v1, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    const-string v2, "NO_VALUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->NO_VALUE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    new-instance v2, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    const-string v3, "HAS_VALUE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->HAS_VALUE:Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->$VALUES:[Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;
    .locals 1

    const-class v0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;
    .locals 1

    sget-object v0, Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;->$VALUES:[Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/persistence/file/DiskFileStoreFactory$DiskFileStore$State;

    return-object v0
.end method
