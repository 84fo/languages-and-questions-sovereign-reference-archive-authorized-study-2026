.class public final enum Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

.field public static final enum CORRECT:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

.field public static final enum INCORRECT:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

.field public static final enum NOT_SUBMITTABLE:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

.field public static final enum SHOULD_RETRY:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

.field public static final enum SUBMITTABLE:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    const-string v1, "NOT_SUBMITTABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->NOT_SUBMITTABLE:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    new-instance v1, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    const-string v2, "SUBMITTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->SUBMITTABLE:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    new-instance v2, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    const-string v3, "CORRECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->CORRECT:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    new-instance v3, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    const-string v4, "SHOULD_RETRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->SHOULD_RETRY:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    new-instance v4, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    const-string v5, "INCORRECT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->INCORRECT:Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->$VALUES:[Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;->$VALUES:[Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/stories/StoriesBeatsSubmissionStatus;

    return-object v0
.end method
