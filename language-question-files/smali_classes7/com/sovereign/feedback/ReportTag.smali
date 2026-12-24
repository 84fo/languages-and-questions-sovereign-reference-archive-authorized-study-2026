.class public final enum Lcom/sovereign/feedback/ReportTag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feedback/ReportTag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feedback/ReportTag;

.field public static final enum FEATURE_TESTING:Lcom/sovereign/feedback/ReportTag;

.field public static final enum IMMEDIATE_ACTION:Lcom/sovereign/feedback/ReportTag;

.field public static final enum NOT_AN_ISSUE:Lcom/sovereign/feedback/ReportTag;

.field public static final enum RELEASE_BLOCKER:Lcom/sovereign/feedback/ReportTag;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feedback/ReportTag;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "Immediate Action Requested"

    const-string v3, "IMMEDIATE_ACTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feedback/ReportTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feedback/ReportTag;->IMMEDIATE_ACTION:Lcom/sovereign/feedback/ReportTag;

    new-instance v1, Lcom/sovereign/feedback/ReportTag;

    const/4 v2, 0x1

    const-string v3, "Release Blocker"

    const-string v4, "RELEASE_BLOCKER"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feedback/ReportTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feedback/ReportTag;->RELEASE_BLOCKER:Lcom/sovereign/feedback/ReportTag;

    new-instance v2, Lcom/sovereign/feedback/ReportTag;

    const/4 v3, 0x2

    const-string v4, "Feature Testing"

    const-string v5, "FEATURE_TESTING"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feedback/ReportTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feedback/ReportTag;->FEATURE_TESTING:Lcom/sovereign/feedback/ReportTag;

    new-instance v3, Lcom/sovereign/feedback/ReportTag;

    const/4 v4, 0x3

    const-string v5, "Test/logs only (not a bug)"

    const-string v6, "NOT_AN_ISSUE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feedback/ReportTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feedback/ReportTag;->NOT_AN_ISSUE:Lcom/sovereign/feedback/ReportTag;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feedback/ReportTag;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feedback/ReportTag;->$VALUES:[Lcom/sovereign/feedback/ReportTag;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feedback/ReportTag;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feedback/ReportTag;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feedback/ReportTag;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feedback/ReportTag;
    .locals 1

    const-class v0, Lcom/sovereign/feedback/ReportTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feedback/ReportTag;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feedback/ReportTag;
    .locals 1

    sget-object v0, Lcom/sovereign/feedback/ReportTag;->$VALUES:[Lcom/sovereign/feedback/ReportTag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feedback/ReportTag;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feedback/ReportTag;->a:Ljava/lang/String;

    return-object p0
.end method
