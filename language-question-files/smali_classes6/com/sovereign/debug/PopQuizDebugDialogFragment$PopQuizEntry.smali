.class final enum Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/PopQuizDebugDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PopQuizEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

.field public static final enum BODY_TAP:Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

.field public static final enum CORRECT_ANSWER:Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

.field public static final enum UNKNOWN_ANSWER:Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

.field public static final enum WRONG_ANSWER:Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    const-string v1, "Tapped the notification body (no answer)"

    const/4 v2, 0x0

    const-string v3, "BODY_TAP"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->BODY_TAP:Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    new-instance v1, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    const-string v2, "Tapped the correct answer"

    const-string v3, "apple"

    const-string v4, "CORRECT_ANSWER"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->CORRECT_ANSWER:Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    new-instance v2, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    const-string v3, "Tapped a wrong answer"

    const-string v4, "banana"

    const-string v5, "WRONG_ANSWER"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->WRONG_ANSWER:Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    new-instance v3, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    const-string v4, "Tapped an answer that isn\'t an option"

    const-string v5, "pineapple"

    const-string v6, "UNKNOWN_ANSWER"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->UNKNOWN_ANSWER:Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    move-result-object v0

    sput-object v0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->$VALUES:[Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;
    .locals 1

    const-class v0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;
    .locals 1

    sget-object v0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->$VALUES:[Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;

    return-object v0
.end method


# virtual methods
.method public final getSelectedOptionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/PopQuizDebugDialogFragment$PopQuizEntry;->a:Ljava/lang/String;

    return-object p0
.end method
