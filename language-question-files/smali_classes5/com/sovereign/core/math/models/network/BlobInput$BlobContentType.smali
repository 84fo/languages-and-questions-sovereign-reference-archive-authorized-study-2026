.class public final enum Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ljc3;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

.field public static final Companion:Lic3;

.field public static final enum WEB:Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

    const-string v1, "WEB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;->WEB:Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

    filled-new-array {v0}, [Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;->$VALUES:[Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;->a:Lsbd;

    new-instance v0, Lic3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;->Companion:Lic3;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;->$VALUES:[Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/BlobInput$BlobContentType;

    return-object v0
.end method


# virtual methods
.method public final getApiName()Ljava/lang/String;
    .locals 0

    const-string p0, "web"

    return-object p0
.end method
