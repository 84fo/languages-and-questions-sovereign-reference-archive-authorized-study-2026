.class public final enum Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

.field public static final enum INCORRECT:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

.field public static final enum NOT_SUBMITTABLE:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

.field public static final enum RECEIVED_CORRECTIONS:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

.field public static final enum SHOULD_RETRY:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

.field public static final enum SKIPPED:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

.field public static final enum SUBMITTABLE:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

.field public static final enum SUBMITTED:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    const-string v1, "NOT_SUBMITTABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->NOT_SUBMITTABLE:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    new-instance v1, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    const-string v2, "SUBMITTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->SUBMITTABLE:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    new-instance v2, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    const-string v3, "SUBMITTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->SUBMITTED:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    new-instance v3, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    const-string v4, "SKIPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->SKIPPED:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    new-instance v4, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    const-string v5, "RECEIVED_CORRECTIONS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->RECEIVED_CORRECTIONS:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    new-instance v5, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    const-string v6, "SHOULD_RETRY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->SHOULD_RETRY:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    new-instance v6, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    const-string v7, "INCORRECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->INCORRECT:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->$VALUES:[Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;
    .locals 1

    const-class v0, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->$VALUES:[Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    return-object v0
.end method
