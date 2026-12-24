.class final synthetic Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$2;
.super Lkr;

# interfaces
.implements Lgrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->runTask(Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr;",
        "Lgrh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$2;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$2;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$2;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lb8t;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkr;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvwn;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lql8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$2;->invoke(Lvwn;ZLql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lvwn;ZLql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvwn;",
            "Z",
            "Lql8<",
            "-",
            "Lb8t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lb8t;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
