.class public final enum Lcom/sovereign/core/rive/RiveResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/rive/RiveResourceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/rive/RiveResourceType;

.field public static final enum BYTE_ARRAY:Lcom/sovereign/core/rive/RiveResourceType;

.field public static final enum RES_ID:Lcom/sovereign/core/rive/RiveResourceType;

.field public static final enum RIVE_FILE:Lcom/sovereign/core/rive/RiveResourceType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/rive/RiveResourceType;

    const-string v1, "RES_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/core/rive/RiveResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rive/RiveResourceType;->RES_ID:Lcom/sovereign/core/rive/RiveResourceType;

    new-instance v1, Lcom/sovereign/core/rive/RiveResourceType;

    const-string v2, "BYTE_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/core/rive/RiveResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/rive/RiveResourceType;->BYTE_ARRAY:Lcom/sovereign/core/rive/RiveResourceType;

    new-instance v2, Lcom/sovereign/core/rive/RiveResourceType;

    const-string v3, "RIVE_FILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/core/rive/RiveResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/rive/RiveResourceType;->RIVE_FILE:Lcom/sovereign/core/rive/RiveResourceType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/rive/RiveResourceType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rive/RiveResourceType;->$VALUES:[Lcom/sovereign/core/rive/RiveResourceType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/rive/RiveResourceType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/rive/RiveResourceType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/rive/RiveResourceType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/rive/RiveResourceType;
    .locals 1

    const-class v0, Lcom/sovereign/core/rive/RiveResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveResourceType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/rive/RiveResourceType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/rive/RiveResourceType;->$VALUES:[Lcom/sovereign/core/rive/RiveResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/rive/RiveResourceType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName$rive()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveResourceType;->a:Ljava/lang/String;

    return-object p0
.end method
