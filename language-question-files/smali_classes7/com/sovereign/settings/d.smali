.class public final Lcom/sovereign/settings/d;
.super Lav60;

# interfaces
.implements Lmrh;


# instance fields
.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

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

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p6, Lql8;

    new-instance p5, Lcom/sovereign/settings/d;

    invoke-direct {p5, p6}, Lcom/sovereign/settings/d;-><init>(Lql8;)V

    iput-object p1, p5, Lcom/sovereign/settings/d;->f:Ljava/lang/String;

    iput-object p2, p5, Lcom/sovereign/settings/d;->g:Ljava/lang/String;

    iput-object p3, p5, Lcom/sovereign/settings/d;->h:Ljava/lang/String;

    iput-object p4, p5, Lcom/sovereign/settings/d;->i:Ljava/lang/Object;

    iput-boolean p0, p5, Lcom/sovereign/settings/d;->j:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p5, p0}, Lcom/sovereign/settings/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/settings/d;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/settings/d;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/settings/d;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/settings/d;->i:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    iget-boolean p0, p0, Lcom/sovereign/settings/d;->j:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->PENDING:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    if-eq v3, p1, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
