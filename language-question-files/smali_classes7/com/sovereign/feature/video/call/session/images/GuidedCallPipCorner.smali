.class public final enum Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

.field public static final enum BOTTOM_LEFT:Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

.field public static final enum BOTTOM_RIGHT:Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

.field public static final enum TOP_LEFT:Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

.field public static final enum TOP_RIGHT:Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;->TOP_LEFT:Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    new-instance v1, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    const-string v2, "TOP_RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;->TOP_RIGHT:Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    new-instance v2, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    const-string v3, "BOTTOM_LEFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;->BOTTOM_LEFT:Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    new-instance v3, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    const-string v4, "BOTTOM_RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;->BOTTOM_RIGHT:Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;->$VALUES:[Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;
    .locals 1

    const-class v0, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;->$VALUES:[Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/video/call/session/images/GuidedCallPipCorner;

    return-object v0
.end method
