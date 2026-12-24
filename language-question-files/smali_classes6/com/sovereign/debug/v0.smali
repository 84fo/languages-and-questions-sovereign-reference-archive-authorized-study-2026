.class public final Lcom/sovereign/debug/v0;
.super Lvz2;


# instance fields
.field public final b:Lgh0;

.field public final c:Lv58;

.field public final d:Lt8i;

.field public final e:La8l;

.field public final f:Lrn8;

.field public final g:Lm63;

.field public final h:Lnif;


# direct methods
.method public constructor <init>(Lgh0;Lv58;Lt8i;La8l;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/debug/v0;->b:Lgh0;

    iput-object p2, p0, Lcom/sovereign/debug/v0;->c:Lv58;

    iput-object p3, p0, Lcom/sovereign/debug/v0;->d:Lt8i;

    iput-object p4, p0, Lcom/sovereign/debug/v0;->e:La8l;

    iput-object p5, p0, Lcom/sovereign/debug/v0;->f:Lrn8;

    const-string p1, ""

    invoke-static {p1}, Lm63;->x0(Ljava/lang/Object;)Lm63;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/debug/v0;->g:Lm63;

    new-instance p2, Lp5c;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lp5c;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lxp7;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lcom/sovereign/debug/u0;

    invoke-direct {p2, p0}, Lcom/sovereign/debug/u0;-><init>(Lcom/sovereign/debug/v0;)V

    invoke-virtual {p3, p2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p2

    sget-object p3, Lige;->b:Lige;

    invoke-static {p2, p1, p3}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p1

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p1, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/debug/v0;->h:Lnif;

    return-void
.end method
