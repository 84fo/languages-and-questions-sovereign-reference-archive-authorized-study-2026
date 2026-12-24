.class public final enum Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

.field public static final enum ACCEPTABLE:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

.field public static final enum EARLY:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

.field public static final enum HOLD:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

.field public static final enum LATE:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

.field public static final enum MISSED:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

.field public static final enum PERFECT:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

.field public static final enum REST:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

.field public static final enum WRONG_NOTE:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    sget-object v1, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;->NONE:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    const-string v2, "PERFECT"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;-><init>(Ljava/lang/String;IZLcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;)V

    sput-object v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->PERFECT:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    move-object v2, v1

    new-instance v1, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    const-string v5, "ACCEPTABLE"

    invoke-direct {v1, v5, v4, v4, v2}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;-><init>(Ljava/lang/String;IZLcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;)V

    sput-object v1, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->ACCEPTABLE:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    move-object v5, v2

    new-instance v2, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    const-string v6, "HOLD"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4, v5}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;-><init>(Ljava/lang/String;IZLcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;)V

    sput-object v2, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->HOLD:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    move v4, v3

    new-instance v3, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    const/4 v5, 0x3

    sget-object v6, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;->PITCH:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    const-string v7, "WRONG_NOTE"

    invoke-direct {v3, v7, v5, v4, v6}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;-><init>(Ljava/lang/String;IZLcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;)V

    sput-object v3, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->WRONG_NOTE:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    move v5, v4

    new-instance v4, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    sget-object v6, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;->RHYTHM:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    const-string v7, "EARLY"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;-><init>(Ljava/lang/String;IZLcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;)V

    sput-object v4, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->EARLY:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    move v7, v5

    new-instance v5, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    const-string v8, "LATE"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v7, v6}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;-><init>(Ljava/lang/String;IZLcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;)V

    sput-object v5, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->LATE:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    move-object v8, v6

    new-instance v6, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    const-string v9, "REST"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;-><init>(Ljava/lang/String;IZLcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;)V

    sput-object v6, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->REST:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    move v9, v7

    new-instance v7, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    const-string v10, "MISSED"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v9, v8}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;-><init>(Ljava/lang/String;IZLcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;)V

    sput-object v7, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->MISSED:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->$VALUES:[Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->a:Z

    iput-object p4, p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->b:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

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

    sget-object v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->$VALUES:[Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;

    return-object v0
.end method


# virtual methods
.method public final getDelayFeedback()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->a:Z

    return p0
.end method

.method public final getMistakeType()Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$PressFeedback$PressFeedbackType;->b:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$MistakeType;

    return-object p0
.end method

.method public final toPoints()I
    .locals 3

    sget-object v0, Ld41;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
