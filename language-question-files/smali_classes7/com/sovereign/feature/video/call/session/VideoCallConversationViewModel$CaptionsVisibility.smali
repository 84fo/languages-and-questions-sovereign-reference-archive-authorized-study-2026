.class public final enum Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CaptionsVisibility"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

.field public static final enum HIDDEN:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

.field public static final enum REVEALED_FOR_REPLAY:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

.field public static final enum SHOWN_BY_TOGGLE:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    const-string v1, "HIDDEN"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->HIDDEN:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    new-instance v1, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    const-string v2, "SHOWN_BY_TOGGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->SHOWN_BY_TOGGLE:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    new-instance v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    const-string v4, "REVEALED_FOR_REPLAY"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->REVEALED_FOR_REPLAY:Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->a:Z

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

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;
    .locals 1

    const-class v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;

    return-object v0
.end method


# virtual methods
.method public final isVisible$video_call()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationViewModel$CaptionsVisibility;->a:Z

    return p0
.end method
