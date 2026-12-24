.class public final Lcom/sovereign/core/offline/ui/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/offline/ui/e;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/offline/ui/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/offline/ui/d;->a:Lcom/sovereign/core/offline/ui/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loos;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Loos;->h:Z

    iget-object p1, p1, Loos;->a:Lcom/sovereign/data/offline/OfflineModeState$OfflineModeType;

    sget-object v1, Lnps;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_0

    const p1, 0x7f131613

    goto :goto_0

    :cond_0
    const p1, 0x7f1317e7

    goto :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    const p1, 0x7f13193d

    goto :goto_0

    :cond_3
    const p1, 0x7f13193e

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/offline/ui/d;->a:Lcom/sovereign/core/offline/ui/e;

    iget-object p0, p0, Lcom/sovereign/core/offline/ui/e;->g:Le160;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p0
.end method
