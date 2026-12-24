.class public final Lcom/sovereign/core/offline/ui/e;
.super Lvz2;


# instance fields
.field public final b:Lcom/sovereign/core/offline/ui/OfflineTemplateFragment$OriginActivity;

.field public final c:Lrn8;

.field public final d:Lce90;

.field public final e:Lcrj;

.field public final f:Lmos;

.field public final g:Le160;

.field public final h:Lykf;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/offline/ui/OfflineTemplateFragment$OriginActivity;Lrn8;Lce90;Lcrj;Lmos;Le160;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/offline/ui/e;->b:Lcom/sovereign/core/offline/ui/OfflineTemplateFragment$OriginActivity;

    iput-object p2, p0, Lcom/sovereign/core/offline/ui/e;->c:Lrn8;

    iput-object p3, p0, Lcom/sovereign/core/offline/ui/e;->d:Lce90;

    iput-object p4, p0, Lcom/sovereign/core/offline/ui/e;->e:Lcrj;

    iput-object p5, p0, Lcom/sovereign/core/offline/ui/e;->f:Lmos;

    iput-object p6, p0, Lcom/sovereign/core/offline/ui/e;->g:Le160;

    new-instance p1, Lyxq;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lyxq;-><init>(Ljava/lang/Object;I)V

    sget p3, Lohf;->a:I

    new-instance p3, Lxp7;

    invoke-direct {p3, p1, p2}, Lxp7;-><init>(Ljava/lang/Object;I)V

    const-class p1, Loos;

    invoke-virtual {p3, p1}, Lohf;->X(Ljava/lang/Class;)Lykf;

    move-result-object p1

    new-instance p2, Lcom/sovereign/core/offline/ui/d;

    invoke-direct {p2, p0}, Lcom/sovereign/core/offline/ui/d;-><init>(Lcom/sovereign/core/offline/ui/e;)V

    invoke-virtual {p1, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/offline/ui/e;->h:Lykf;

    return-void
.end method
