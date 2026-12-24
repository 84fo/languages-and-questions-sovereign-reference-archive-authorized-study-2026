.class public final enum Lcom/sovereign/core/persistence/file/ExternalCacheDir;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/persistence/file/ExternalCacheDir;",
        ">;"
    }
.end annotation

.annotation runtime Lebb;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/persistence/file/ExternalCacheDir;

.field public static final enum LOGS:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

.field public static final enum MY_IMAGES:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

.field public static final enum SCREENSHOTS:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

.field public static final enum SESSION:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

.field public static final enum STATE:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    const/4 v1, 0x0

    const-string v2, "logs"

    const-string v3, "LOGS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/persistence/file/ExternalCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->LOGS:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    new-instance v1, Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    const/4 v2, 0x1

    const-string v3, "my_images"

    const-string v4, "MY_IMAGES"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/persistence/file/ExternalCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->MY_IMAGES:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    new-instance v2, Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    const/4 v3, 0x2

    const-string v4, "screenshots"

    const-string v5, "SCREENSHOTS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/persistence/file/ExternalCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->SCREENSHOTS:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    new-instance v3, Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    const/4 v4, 0x3

    const-string v5, "session"

    const-string v6, "SESSION"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/persistence/file/ExternalCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->SESSION:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    new-instance v4, Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    const/4 v5, 0x4

    const-string v6, "state"

    const-string v7, "STATE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/persistence/file/ExternalCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->STATE:Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->$VALUES:[Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/persistence/file/ExternalCacheDir;
    .locals 1

    const-class v0, Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/persistence/file/ExternalCacheDir;
    .locals 1

    sget-object v0, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->$VALUES:[Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/persistence/file/ExternalCacheDir;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/persistence/file/ExternalCacheDir;->a:Ljava/lang/String;

    return-object p0
.end method
