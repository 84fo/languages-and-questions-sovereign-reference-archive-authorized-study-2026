.class public final enum Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

.field public static final enum LISTENING_PRACTICE:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

.field public static final enum SPEAKING_PRACTICE:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

.field public static final enum TARGET_PRACTICE:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

.field public static final enum UNIT_REWIND:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

.field public static final enum VIDEO_CALL_PRACTICE:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/plus/promotions/PlusContext;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    const-string v1, "unit_rewind"

    sget-object v2, Lcom/sovereign/data/plus/promotions/PlusContext;->PRACTICE_HUB_UNIT_REWIND:Lcom/sovereign/data/plus/promotions/PlusContext;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v4, "UNIT_REWIND"

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->UNIT_REWIND:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    new-instance v1, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    const-string v2, "target_practice"

    sget-object v3, Lcom/sovereign/data/plus/promotions/PlusContext;->PRACTICE_HUB_TARGET_PRACTICE:Lcom/sovereign/data/plus/promotions/PlusContext;

    const/4 v4, 0x1

    const-string v5, "TARGET_PRACTICE"

    invoke-direct {v1, v4, v3, v5, v2}, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->TARGET_PRACTICE:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    new-instance v2, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    const-string v3, "listening_practice"

    sget-object v4, Lcom/sovereign/data/plus/promotions/PlusContext;->PRACTICE_HUB_LISTENING:Lcom/sovereign/data/plus/promotions/PlusContext;

    const/4 v5, 0x2

    const-string v6, "LISTENING_PRACTICE"

    invoke-direct {v2, v5, v4, v6, v3}, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->LISTENING_PRACTICE:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    new-instance v3, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    const-string v4, "speaking_practice"

    sget-object v5, Lcom/sovereign/data/plus/promotions/PlusContext;->PRACTICE_HUB_SPEAKING:Lcom/sovereign/data/plus/promotions/PlusContext;

    const/4 v6, 0x3

    const-string v7, "SPEAKING_PRACTICE"

    invoke-direct {v3, v6, v5, v7, v4}, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->SPEAKING_PRACTICE:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    new-instance v4, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    const-string v5, "video_call"

    sget-object v6, Lcom/sovereign/data/plus/promotions/PlusContext;->PRACTICE_HUB_VIDEO_CALL:Lcom/sovereign/data/plus/promotions/PlusContext;

    const/4 v7, 0x4

    const-string v8, "VIDEO_CALL_PRACTICE"

    invoke-direct {v4, v7, v6, v8, v5}, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;-><init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->VIDEO_CALL_PRACTICE:Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->$VALUES:[Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/plus/promotions/PlusContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->b:Lcom/sovereign/data/plus/promotions/PlusContext;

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

    sget-object v0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;
    .locals 1

    const-class v0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->$VALUES:[Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;

    return-object v0
.end method


# virtual methods
.method public final getPlusContext()Lcom/sovereign/data/plus/promotions/PlusContext;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->b:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/practicehub/PracticeHubSessionType;->a:Ljava/lang/String;

    return-object p0
.end method
