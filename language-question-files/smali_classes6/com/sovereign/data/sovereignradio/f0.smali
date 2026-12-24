.class public final Lcom/sovereign/data/sovereignradio/f0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf2z;

.field public final b:Lf2z;

.field public final c:Lf2z;

.field public final d:Lif40;

.field public final e:Lif40;


# direct methods
.method public constructor <init>(Lc2z;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/data/sovereignradio/f0;->a:Lf2z;

    invoke-virtual {p1}, Lg2z;->c()Lf2z;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/data/sovereignradio/f0;->b:Lf2z;

    invoke-virtual {p1}, Lg2z;->c()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/f0;->c:Lf2z;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/f0;->d:Lif40;

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/f0;->e:Lif40;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;ZJLjava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/sovereignradio/b;

    new-instance v2, Lcom/sovereign/data/sovereignradio/h0;

    invoke-direct {v2, p1}, Lcom/sovereign/data/sovereignradio/h0;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;)V

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/sovereignradio/b;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Lcom/sovereign/data/sovereignradio/h0;ZJLjava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/f0;->a:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/f0;->b:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
