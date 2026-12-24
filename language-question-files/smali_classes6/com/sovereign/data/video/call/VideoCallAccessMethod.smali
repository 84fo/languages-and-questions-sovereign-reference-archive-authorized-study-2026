.class public final enum Lcom/sovereign/data/video/call/VideoCallAccessMethod;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lfm90;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/video/call/VideoCallAccessMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/video/call/VideoCallAccessMethod;

.field public static final Companion:Ldm90;

.field public static final enum GEMS:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

.field public static final enum SUBSCRIPTION:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    const/4 v1, 0x0

    const-string v2, "subscription"

    const-string v3, "SUBSCRIPTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/video/call/VideoCallAccessMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->SUBSCRIPTION:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    new-instance v1, Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    const/4 v2, 0x1

    const-string v3, "gems"

    const-string v4, "GEMS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/video/call/VideoCallAccessMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->GEMS:Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->$VALUES:[Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->b:Lsbd;

    new-instance v0, Ldm90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->Companion:Ldm90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/video/call/VideoCallAccessMethod;
    .locals 1

    const-class v0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/video/call/VideoCallAccessMethod;
    .locals 1

    sget-object v0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->$VALUES:[Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/video/call/VideoCallAccessMethod;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/video/call/VideoCallAccessMethod;->a:Ljava/lang/String;

    return-object p0
.end method
