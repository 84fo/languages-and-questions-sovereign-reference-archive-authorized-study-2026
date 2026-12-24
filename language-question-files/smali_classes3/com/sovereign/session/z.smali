.class public final Lcom/sovereign/session/z;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lou10;


# direct methods
.method public constructor <init>(Lou10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/z;->a:Lou10;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Lgzp;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Leo10;

    iget-object p0, p0, Lcom/sovereign/session/z;->a:Lou10;

    iget-object v1, p0, Lou10;->q:Ljg10;

    new-instance v2, Lbl10;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, p1, v3}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Ljg10;->a:Lig00;

    invoke-virtual {p1, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lou10;->d4:Lf2z;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
