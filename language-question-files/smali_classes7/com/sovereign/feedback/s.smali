.class public final Lcom/sovereign/feedback/s;
.super Lvz2;


# instance fields
.field public final b:Lcom/sovereign/feedback/FeedbackScreen$Message;

.field public final c:Lcom/sovereign/feedback/t;

.field public final d:Le160;

.field public final e:Lk52;

.field public final f:Lilf;

.field public final g:Lykf;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/FeedbackScreen$Message;Lcom/sovereign/feedback/t;Le160;Lk52;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/s;->b:Lcom/sovereign/feedback/FeedbackScreen$Message;

    iput-object p2, p0, Lcom/sovereign/feedback/s;->c:Lcom/sovereign/feedback/t;

    iput-object p3, p0, Lcom/sovereign/feedback/s;->d:Le160;

    iput-object p4, p0, Lcom/sovereign/feedback/s;->e:Lk52;

    new-instance p1, Lhye;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhye;-><init>(Lcom/sovereign/feedback/s;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lilf;

    invoke-direct {p2, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p2, p0, Lcom/sovereign/feedback/s;->f:Lilf;

    new-instance p1, Lhye;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhye;-><init>(Lcom/sovereign/feedback/s;I)V

    new-instance p2, Lilf;

    invoke-direct {p2, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Lf8e;->l:Lf8e;

    invoke-virtual {p2, p1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    new-instance p2, Ldg8;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, Ldg8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/s;->g:Lykf;

    return-void
.end method
