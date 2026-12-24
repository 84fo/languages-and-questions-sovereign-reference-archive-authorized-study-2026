.class public final enum Lcom/sovereign/report/ReportViewModel$IssueType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/report/ReportViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IssueType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/report/ReportViewModel$IssueType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/report/ReportViewModel$IssueType;

.field public static final enum ABUSE:Lcom/sovereign/report/ReportViewModel$IssueType;

.field public static final enum ACCOUNT_DELETION_REQUEST:Lcom/sovereign/report/ReportViewModel$IssueType;

.field public static final enum BLOCKED_ACCOUNT:Lcom/sovereign/report/ReportViewModel$IssueType;

.field public static final enum BUG_REPORT:Lcom/sovereign/report/ReportViewModel$IssueType;

.field public static final enum NONE:Lcom/sovereign/report/ReportViewModel$IssueType;

.field public static final enum OTHER_BUG:Lcom/sovereign/report/ReportViewModel$IssueType;

.field public static final enum PURCHASE_ISSUE:Lcom/sovereign/report/ReportViewModel$IssueType;

.field public static final enum REFUND:Lcom/sovereign/report/ReportViewModel$IssueType;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/report/ReportViewModel$IssueType;

    const-string v4, "abuse"

    const v2, 0x7f13111f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v3, "ABUSE"

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/report/ReportViewModel$IssueType;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/report/ReportViewModel$IssueType;->ABUSE:Lcom/sovereign/report/ReportViewModel$IssueType;

    new-instance v1, Lcom/sovereign/report/ReportViewModel$IssueType;

    const-string v5, "bug_report_android"

    const v3, 0x7f1301b6

    const/4 v2, 0x1

    const-string v4, "BUG_REPORT"

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/report/ReportViewModel$IssueType;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/report/ReportViewModel$IssueType;->BUG_REPORT:Lcom/sovereign/report/ReportViewModel$IssueType;

    new-instance v2, Lcom/sovereign/report/ReportViewModel$IssueType;

    const-string v6, "blocked_account"

    const v4, 0x7f1309a1

    const/4 v3, 0x2

    const-string v5, "BLOCKED_ACCOUNT"

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/report/ReportViewModel$IssueType;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/report/ReportViewModel$IssueType;->BLOCKED_ACCOUNT:Lcom/sovereign/report/ReportViewModel$IssueType;

    new-instance v3, Lcom/sovereign/report/ReportViewModel$IssueType;

    const-string v7, "purchase_issue"

    const v5, 0x7f13107f

    const/4 v4, 0x3

    const-string v6, "PURCHASE_ISSUE"

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/report/ReportViewModel$IssueType;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/report/ReportViewModel$IssueType;->PURCHASE_ISSUE:Lcom/sovereign/report/ReportViewModel$IssueType;

    new-instance v4, Lcom/sovereign/report/ReportViewModel$IssueType;

    const v6, 0x7f13113e

    const-string v9, "refund"

    const/4 v5, 0x4

    const-string v7, "REFUND"

    const-string v8, "purchase_issue"

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/report/ReportViewModel$IssueType;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/report/ReportViewModel$IssueType;->REFUND:Lcom/sovereign/report/ReportViewModel$IssueType;

    new-instance v5, Lcom/sovereign/report/ReportViewModel$IssueType;

    const-string v9, "other_bug"

    const v7, 0x7f130f5c

    const/4 v6, 0x5

    const-string v8, "OTHER_BUG"

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/report/ReportViewModel$IssueType;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/report/ReportViewModel$IssueType;->OTHER_BUG:Lcom/sovereign/report/ReportViewModel$IssueType;

    new-instance v6, Lcom/sovereign/report/ReportViewModel$IssueType;

    const-string v10, "account_deletion_request"

    const v8, 0x7f130043

    const/4 v7, 0x6

    const-string v9, "ACCOUNT_DELETION_REQUEST"

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/report/ReportViewModel$IssueType;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/sovereign/report/ReportViewModel$IssueType;->ACCOUNT_DELETION_REQUEST:Lcom/sovereign/report/ReportViewModel$IssueType;

    new-instance v7, Lcom/sovereign/report/ReportViewModel$IssueType;

    const-string v11, ""

    const v9, 0x7f130fde

    const/4 v8, 0x7

    const-string v10, "NONE"

    move-object v12, v11

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/report/ReportViewModel$IssueType;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sovereign/report/ReportViewModel$IssueType;->NONE:Lcom/sovereign/report/ReportViewModel$IssueType;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/report/ReportViewModel$IssueType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/report/ReportViewModel$IssueType;->$VALUES:[Lcom/sovereign/report/ReportViewModel$IssueType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/report/ReportViewModel$IssueType;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/sovereign/report/ReportViewModel$IssueType;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/report/ReportViewModel$IssueType;->b:I

    iput-object p5, p0, Lcom/sovereign/report/ReportViewModel$IssueType;->c:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/report/ReportViewModel$IssueType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/report/ReportViewModel$IssueType;
    .locals 1

    const-class v0, Lcom/sovereign/report/ReportViewModel$IssueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/report/ReportViewModel$IssueType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/report/ReportViewModel$IssueType;
    .locals 1

    sget-object v0, Lcom/sovereign/report/ReportViewModel$IssueType;->$VALUES:[Lcom/sovereign/report/ReportViewModel$IssueType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/report/ReportViewModel$IssueType;

    return-object v0
.end method


# virtual methods
.method public final getDisplayRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/report/ReportViewModel$IssueType;->b:I

    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/report/ReportViewModel$IssueType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/report/ReportViewModel$IssueType;->c:Ljava/lang/String;

    return-object p0
.end method
