.class public final Lcom/sovereign/report/a;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/report/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/report/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/report/a;->a:Lcom/sovereign/report/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/report/ReportViewModel$IssueType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/report/ReportViewModel$IssueType;->NONE:Lcom/sovereign/report/ReportViewModel$IssueType;

    if-ne p1, p0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "issue type is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lohf;->G(Ljava/lang/Throwable;)Ljkf;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p0

    return-object p0
.end method
