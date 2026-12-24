.class public final enum Lcom/sovereign/core/networking/request/RequestMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/networking/request/RequestMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lrbd;

.field private static final synthetic $VALUES:[Lcom/sovereign/core/networking/request/RequestMethod;

.field public static final enum DELETE:Lcom/sovereign/core/networking/request/RequestMethod;

.field public static final enum GET:Lcom/sovereign/core/networking/request/RequestMethod;

.field public static final enum PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

.field public static final enum POST:Lcom/sovereign/core/networking/request/RequestMethod;

.field public static final enum PUT:Lcom/sovereign/core/networking/request/RequestMethod;


# direct methods
.method private static final synthetic $values()[Lcom/sovereign/core/networking/request/RequestMethod;
    .locals 5

    sget-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->DELETE:Lcom/sovereign/core/networking/request/RequestMethod;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->GET:Lcom/sovereign/core/networking/request/RequestMethod;

    sget-object v2, Lcom/sovereign/core/networking/request/RequestMethod;->PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

    sget-object v3, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    sget-object v4, Lcom/sovereign/core/networking/request/RequestMethod;->PUT:Lcom/sovereign/core/networking/request/RequestMethod;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/networking/request/RequestMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/networking/request/RequestMethod;

    const-string v1, "DELETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/request/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->DELETE:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/request/RequestMethod;

    const-string v1, "GET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/request/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->GET:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/request/RequestMethod;

    const-string v1, "PATCH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/request/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/request/RequestMethod;

    const-string v1, "POST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/request/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/request/RequestMethod;

    const-string v1, "PUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/networking/request/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->PUT:Lcom/sovereign/core/networking/request/RequestMethod;

    invoke-static {}, Lcom/sovereign/core/networking/request/RequestMethod;->$values()[Lcom/sovereign/core/networking/request/RequestMethod;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->$VALUES:[Lcom/sovereign/core/networking/request/RequestMethod;

    invoke-static {v0}, Lg89;->f([Ljava/lang/Enum;)Lsbd;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->$ENTRIES:Lrbd;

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

    sget-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->$ENTRIES:Lrbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/networking/request/RequestMethod;
    .locals 1

    const-class v0, Lcom/sovereign/core/networking/request/RequestMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/request/RequestMethod;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/networking/request/RequestMethod;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->$VALUES:[Lcom/sovereign/core/networking/request/RequestMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/networking/request/RequestMethod;

    return-object v0
.end method
