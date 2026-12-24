.class public final Lcom/sovereign/feature/score/linkedin/k;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/score/linkedin/l;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/score/linkedin/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/k;->a:Lcom/sovereign/feature/score/linkedin/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/k;->a:Lcom/sovereign/feature/score/linkedin/l;

    iget-object v0, p0, Lcom/sovereign/feature/score/linkedin/l;->i:Lunz;

    new-instance v1, Lvzy;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1, p0}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lunz;->a(Lqqh;)V

    return-void
.end method
