.class public final Lcom/sovereign/signuplogin/q2;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Lgi40;

.field public synthetic g:Lcom/sovereign/signuplogin/g2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgi40;

    check-cast p2, Lcom/sovereign/signuplogin/g2;

    check-cast p3, Lql8;

    new-instance p0, Lcom/sovereign/signuplogin/q2;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lav60;-><init>(ILql8;)V

    iput-object p1, p0, Lcom/sovereign/signuplogin/q2;->f:Lgi40;

    iput-object p2, p0, Lcom/sovereign/signuplogin/q2;->g:Lcom/sovereign/signuplogin/g2;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/signuplogin/q2;->f:Lgi40;

    iget-object v0, v0, Lcom/sovereign/signuplogin/q2;->g:Lcom/sovereign/signuplogin/g2;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v2, Lcom/sovereign/signuplogin/b2;

    iget-object v3, v1, Lgi40;->a:Ljava/lang/String;

    iget-object v4, v1, Lgi40;->b:Ljava/lang/String;

    iget-object v5, v1, Lgi40;->c:Ljava/lang/String;

    iget-object v6, v1, Lgi40;->d:Ljava/lang/String;

    iget-object v1, v1, Lgi40;->e:Lei40;

    iget-object v7, v1, Lei40;->a:Ljava/lang/String;

    iget-object v8, v1, Lei40;->b:Ljava/lang/String;

    iget-object v9, v1, Lei40;->c:Ljava/lang/String;

    iget-object v10, v1, Lei40;->d:Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/signuplogin/g2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v12, v0, Lcom/sovereign/signuplogin/g2;->b:Ljava/lang/String;

    iget-object v13, v0, Lcom/sovereign/signuplogin/g2;->c:Ljava/lang/String;

    iget-object v14, v0, Lcom/sovereign/signuplogin/g2;->d:Ljava/lang/String;

    iget-object v15, v0, Lcom/sovereign/signuplogin/g2;->e:Ljava/lang/String;

    invoke-direct/range {v2 .. v15}, Lcom/sovereign/signuplogin/b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
