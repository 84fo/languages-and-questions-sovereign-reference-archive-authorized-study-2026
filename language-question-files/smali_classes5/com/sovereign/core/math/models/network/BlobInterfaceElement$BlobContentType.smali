.class public final enum Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/math/models/network/f;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/math/models/network/BlobInterfaceElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BlobContentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

.field public static final enum BUTTON:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

.field public static final Companion:Lcom/sovereign/core/math/models/network/e;

.field public static final enum DYNAMIC_TEXT:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

.field public static final enum TABLE:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

.field public static final enum TEXT:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

.field public static final enum WEB:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    const/4 v1, 0x0

    const-string v2, "button"

    const-string v3, "BUTTON"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->BUTTON:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    new-instance v1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    const/4 v2, 0x1

    const-string v3, "dynamic_text"

    const-string v4, "DYNAMIC_TEXT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->DYNAMIC_TEXT:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    new-instance v2, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    const/4 v3, 0x2

    const-string v4, "table"

    const-string v5, "TABLE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->TABLE:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    new-instance v3, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    const/4 v4, 0x3

    const-string v5, "text"

    const-string v6, "TEXT"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->TEXT:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    new-instance v4, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    const/4 v5, 0x4

    const-string v6, "web"

    const-string v7, "WEB"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->WEB:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->$VALUES:[Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->b:Lsbd;

    new-instance v0, Lcom/sovereign/core/math/models/network/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->Companion:Lcom/sovereign/core/math/models/network/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->$VALUES:[Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;

    return-object v0
.end method


# virtual methods
.method public final getApiName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$BlobContentType;->a:Ljava/lang/String;

    return-object p0
.end method
