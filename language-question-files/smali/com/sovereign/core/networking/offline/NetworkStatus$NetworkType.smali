.class public final enum Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/offline/NetworkStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lrbd;

.field private static final synthetic $VALUES:[Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

.field public static final enum GENERIC:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

.field public static final enum NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

.field public static final enum SUSPENDED:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

.field public static final enum WIFI:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;


# direct methods
.method private static final synthetic $values()[Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
    .locals 4

    sget-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->GENERIC:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    sget-object v1, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->WIFI:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    sget-object v2, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->SUSPENDED:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    sget-object v3, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    const-string v1, "GENERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->GENERIC:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    new-instance v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    const-string v1, "WIFI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->WIFI:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    new-instance v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    const-string v1, "SUSPENDED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->SUSPENDED:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    new-instance v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    invoke-static {}, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->$values()[Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->$VALUES:[Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    invoke-static {v0}, Lg89;->f([Ljava/lang/Enum;)Lsbd;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->$ENTRIES:Lrbd;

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

    sget-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->$ENTRIES:Lrbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
    .locals 1

    const-class v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->$VALUES:[Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object v0
.end method
