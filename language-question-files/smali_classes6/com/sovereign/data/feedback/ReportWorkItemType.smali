.class public final enum Lcom/sovereign/data/feedback/ReportWorkItemType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lwmx;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feedback/ReportWorkItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feedback/ReportWorkItemType;

.field public static final enum BUG:Lcom/sovereign/data/feedback/ReportWorkItemType;

.field public static final enum CONTENT_QUALITY:Lcom/sovereign/data/feedback/ReportWorkItemType;

.field public static final Companion:Lumx;

.field public static final enum FEEDBACK:Lcom/sovereign/data/feedback/ReportWorkItemType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/feedback/ReportWorkItemType;

    const/4 v1, 0x0

    const-string v2, "Bug"

    const-string v3, "BUG"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/feedback/ReportWorkItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/feedback/ReportWorkItemType;->BUG:Lcom/sovereign/data/feedback/ReportWorkItemType;

    new-instance v1, Lcom/sovereign/data/feedback/ReportWorkItemType;

    const/4 v2, 0x1

    const-string v3, "Content Quality"

    const-string v4, "CONTENT_QUALITY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/feedback/ReportWorkItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/feedback/ReportWorkItemType;->CONTENT_QUALITY:Lcom/sovereign/data/feedback/ReportWorkItemType;

    new-instance v2, Lcom/sovereign/data/feedback/ReportWorkItemType;

    const/4 v3, 0x2

    const-string v4, "Feedback"

    const-string v5, "FEEDBACK"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/feedback/ReportWorkItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/feedback/ReportWorkItemType;->FEEDBACK:Lcom/sovereign/data/feedback/ReportWorkItemType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/feedback/ReportWorkItemType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feedback/ReportWorkItemType;->$VALUES:[Lcom/sovereign/data/feedback/ReportWorkItemType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feedback/ReportWorkItemType;->b:Lsbd;

    new-instance v0, Lumx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feedback/ReportWorkItemType;->Companion:Lumx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/feedback/ReportWorkItemType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/feedback/ReportWorkItemType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feedback/ReportWorkItemType;
    .locals 1

    const-class v0, Lcom/sovereign/data/feedback/ReportWorkItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feedback/ReportWorkItemType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feedback/ReportWorkItemType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feedback/ReportWorkItemType;->$VALUES:[Lcom/sovereign/data/feedback/ReportWorkItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feedback/ReportWorkItemType;

    return-object v0
.end method


# virtual methods
.method public final getDerivesFeatureServerSide()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/feedback/ReportWorkItemType;->CONTENT_QUALITY:Lcom/sovereign/data/feedback/ReportWorkItemType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDetailPrompt()Ljava/lang/String;
    .locals 1

    sget-object v0, Lxmx;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "What would you change, and why?"

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "What\'s wrong with the content?"

    return-object p0

    :cond_2
    const-string p0, "What went wrong in more detail?"

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    sget-object v0, Lxmx;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "Product feedback"

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Content quality issue"

    return-object p0

    :cond_2
    const-string p0, "Bug report"

    return-object p0
.end method

.method public final getWireValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feedback/ReportWorkItemType;->a:Ljava/lang/String;

    return-object p0
.end method
