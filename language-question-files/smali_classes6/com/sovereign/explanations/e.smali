.class public final Lcom/sovereign/explanations/e;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/explanations/i;


# direct methods
.method public constructor <init>(Lcom/sovereign/explanations/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/explanations/e;->a:Lcom/sovereign/explanations/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/explanations/e;->a:Lcom/sovereign/explanations/i;

    iget-object v0, p0, Lcom/sovereign/explanations/i;->F:Lbo7;

    new-instance v1, Lh1u;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lh1u;-><init>(Ljava/lang/Object;I)V

    sget p0, Lohf;->a:I

    new-instance p0, Lilf;

    invoke-direct {p0, v1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0, p0}, Lyn7;->e(Lohf;)Ldo7;

    move-result-object p0

    new-instance v0, Lwql;

    new-instance v1, Lqql;

    invoke-direct {v1, p1}, Lqql;-><init>(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V

    const/4 p1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1, v2}, Lwql;-><init>(Luql;Lqqh;I)V

    invoke-virtual {p0, v0}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object p0

    return-object p0
.end method
