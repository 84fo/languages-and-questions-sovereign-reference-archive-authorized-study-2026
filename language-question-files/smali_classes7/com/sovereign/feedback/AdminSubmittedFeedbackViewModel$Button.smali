.class final enum Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Button"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

.field public static final enum CLOSE:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

.field public static final enum SKIP_DUPES:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

.field public static final enum SUBMIT:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

.field public static final enum TRY_AGAIN:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    const-string v1, "CLOSE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f130055

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->CLOSE:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    new-instance v1, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    const/4 v2, 0x1

    const v4, 0x7f13006c

    const-string v5, "SUBMIT"

    invoke-direct {v1, v5, v2, v4}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->SUBMIT:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    new-instance v2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    const/4 v4, 0x2

    const v5, 0x7f131617

    const-string v6, "TRY_AGAIN"

    invoke-direct {v2, v6, v4, v5}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->TRY_AGAIN:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    new-instance v4, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    const-string v5, "SKIP_DUPES"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->SKIP_DUPES:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    filled-new-array {v0, v1, v2, v4}, [Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->$VALUES:[Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->a:I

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

    sget-object v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;
    .locals 1

    const-class v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;
    .locals 1

    sget-object v0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->$VALUES:[Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;

    return-object v0
.end method


# virtual methods
.method public final getText()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;->a:I

    return p0
.end method
