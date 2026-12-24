.class final enum Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ButtonsState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

.field public static final enum DONE:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

.field public static final enum ERROR:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

.field public static final enum NO_DUPES_SELECTED:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

.field public static final enum SELECTING_DUPES:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

.field public final b:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    sget-object v4, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->SKIP_DUPES:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    const/4 v5, 0x1

    const-string v1, "NO_DUPES_SELECTED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;-><init>(Ljava/lang/String;ILcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;I)V

    sput-object v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->NO_DUPES_SELECTED:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    new-instance v1, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    sget-object v4, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->SUBMIT:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v2, "SELECTING_DUPES"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;-><init>(Ljava/lang/String;ILcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;I)V

    sput-object v1, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->SELECTING_DUPES:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    new-instance v2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    sget-object v3, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->TRY_AGAIN:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    sget-object v7, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->CLOSE:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    const-string v4, "ERROR"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3, v7}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;-><init>(Ljava/lang/String;ILcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;)V

    sput-object v2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->ERROR:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    new-instance v4, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v5, "DONE"

    const/4 v6, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;-><init>(Ljava/lang/String;ILcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;I)V

    sput-object v4, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->DONE:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    filled-new-array {v0, v1, v2, v4}, [Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->$VALUES:[Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    iput-object p4, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->b:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;-><init>(Ljava/lang/String;ILcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;)V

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

    sget-object v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;
    .locals 1

    const-class v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;
    .locals 1

    sget-object v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->$VALUES:[Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    return-object v0
.end method


# virtual methods
.method public final getPrimaryButton()Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->a:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    return-object p0
.end method

.method public final getSecondaryButton()Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->b:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    return-object p0
.end method
