.class public final Lcom/sovereign/feedback/e;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/ShakiraIssue$Jira;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/ShakiraIssue$Jira;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/e;->a:Lcom/sovereign/feedback/ShakiraIssue$Jira;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb8t;

    iget-object p0, p0, Lcom/sovereign/feedback/e;->a:Lcom/sovereign/feedback/ShakiraIssue$Jira;

    invoke-direct {v0, p0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
