.class public final enum Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FeedbackIndicatorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

.field public static final enum GREAT:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

.field public static final enum TASK_COMPLETE:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

.field public static final enum TIP:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    const-string v1, "great"

    const v2, 0x7f1308e7

    const-string v3, "GREAT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->GREAT:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    new-instance v1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    const-string v2, "tip"

    const v3, 0x7f13157f

    const-string v4, "TIP"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->TIP:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    new-instance v2, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    const-string v3, "task_complete"

    const v4, 0x7f1314e8

    const-string v5, "TASK_COMPLETE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->TASK_COMPLETE:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->$VALUES:[Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->b:I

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

    sget-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;
    .locals 1

    const-class v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->$VALUES:[Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;

    return-object v0
.end method


# virtual methods
.method public final getBackendName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayNameRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$FeedbackIndicatorType;->b:I

    return p0
.end method
