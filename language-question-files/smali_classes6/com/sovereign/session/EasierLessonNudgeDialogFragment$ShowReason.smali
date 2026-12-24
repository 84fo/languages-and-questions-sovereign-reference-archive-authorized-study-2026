.class public final enum Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/session/EasierLessonNudgeDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShowReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

.field public static final enum LOW_ACCURACY:Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

.field public static final enum SESSION_QUIT:Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    const/4 v1, 0x0

    const-string v2, "low_accuracy"

    const-string v3, "LOW_ACCURACY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;->LOW_ACCURACY:Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    new-instance v1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    const/4 v2, 0x1

    const-string v3, "session_quit"

    const-string v4, "SESSION_QUIT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;->SESSION_QUIT:Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    filled-new-array {v0, v1}, [Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;->$VALUES:[Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;
    .locals 1

    const-class v0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;
    .locals 1

    sget-object v0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;->$VALUES:[Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;->a:Ljava/lang/String;

    return-object p0
.end method
