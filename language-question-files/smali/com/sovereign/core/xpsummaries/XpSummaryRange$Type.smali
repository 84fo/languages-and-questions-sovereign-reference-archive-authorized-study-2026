.class public final enum Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

.field public static final enum GENERIC:Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

.field public static final enum PAST_MONTH:Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    const/4 v1, 0x0

    const-string v2, "generic"

    const-string v3, "GENERIC"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;->GENERIC:Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    new-instance v1, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    const/4 v2, 0x1

    const-string v3, "past_month"

    const-string v4, "PAST_MONTH"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;->PAST_MONTH:Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;->$VALUES:[Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;
    .locals 1

    const-class v0, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;
    .locals 1

    sget-object v0, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;->$VALUES:[Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;

    return-object v0
.end method


# virtual methods
.method public final userRoot(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/xpsummaries/XpSummaryRange$Type;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
