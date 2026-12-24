.class public final Lcom/sovereign/signuplogin/s3;
.super Lav60;

# interfaces
.implements Lmrh;


# instance fields
.field public synthetic f:Lcom/sovereign/signuplogin/i2;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Z


# direct methods
.method public constructor <init>(Lql8;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/signuplogin/i2;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p6, Lql8;

    new-instance p5, Lcom/sovereign/signuplogin/s3;

    invoke-direct {p5, p6}, Lcom/sovereign/signuplogin/s3;-><init>(Lql8;)V

    iput-object p1, p5, Lcom/sovereign/signuplogin/s3;->f:Lcom/sovereign/signuplogin/i2;

    iput-object p2, p5, Lcom/sovereign/signuplogin/s3;->g:Ljava/lang/String;

    iput-object p3, p5, Lcom/sovereign/signuplogin/s3;->h:Ljava/lang/String;

    iput-object p4, p5, Lcom/sovereign/signuplogin/s3;->i:Ljava/lang/String;

    iput-boolean p0, p5, Lcom/sovereign/signuplogin/s3;->j:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p5, p0}, Lcom/sovereign/signuplogin/s3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/signuplogin/s3;->f:Lcom/sovereign/signuplogin/i2;

    iget-object v3, p0, Lcom/sovereign/signuplogin/s3;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/signuplogin/s3;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/sovereign/signuplogin/s3;->i:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/sovereign/signuplogin/s3;->j:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sovereign/signuplogin/h2;

    iget-object v2, v0, Lcom/sovereign/signuplogin/i2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v4, v0, Lcom/sovereign/signuplogin/i2;->b:Lcom/sovereign/data/user/User;

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/signuplogin/h2;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Ljava/lang/String;Lcom/sovereign/data/user/User;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
