.class public final enum Lcom/sovereign/videocall/data/ConnectionQuality$Category;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/videocall/data/ConnectionQuality$Category;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/videocall/data/ConnectionQuality$Category;

.field public static final enum DISCONNECTED:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

.field public static final enum FAIR:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

.field public static final enum GOOD:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

.field public static final enum GREAT:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

.field public static final enum POOR:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    const-string v1, "GREAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/videocall/data/ConnectionQuality$Category;->GREAT:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    new-instance v1, Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    const-string v2, "GOOD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/videocall/data/ConnectionQuality$Category;->GOOD:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    new-instance v2, Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    const-string v3, "FAIR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/videocall/data/ConnectionQuality$Category;->FAIR:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    new-instance v3, Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    const-string v4, "POOR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/videocall/data/ConnectionQuality$Category;->POOR:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    new-instance v4, Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    const-string v5, "DISCONNECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/videocall/data/ConnectionQuality$Category;->DISCONNECTED:Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    move-result-object v0

    sput-object v0, Lcom/sovereign/videocall/data/ConnectionQuality$Category;->$VALUES:[Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/videocall/data/ConnectionQuality$Category;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/videocall/data/ConnectionQuality$Category;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/videocall/data/ConnectionQuality$Category;
    .locals 1

    const-class v0, Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/videocall/data/ConnectionQuality$Category;
    .locals 1

    sget-object v0, Lcom/sovereign/videocall/data/ConnectionQuality$Category;->$VALUES:[Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/videocall/data/ConnectionQuality$Category;

    return-object v0
.end method
