.class public final Lcom/sovereign/settings/e;
.super Lav60;

# interfaces
.implements Lmrh;


# instance fields
.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Z

.field public synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/sovereign/settings/PasswordChangeViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/settings/PasswordChangeViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/settings/e;->k:Lcom/sovereign/settings/PasswordChangeViewModel;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lql8;

    new-instance v0, Lcom/sovereign/settings/e;

    iget-object p0, p0, Lcom/sovereign/settings/e;->k:Lcom/sovereign/settings/PasswordChangeViewModel;

    invoke-direct {v0, p0, p6}, Lcom/sovereign/settings/e;-><init>(Lcom/sovereign/settings/PasswordChangeViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/settings/e;->f:Ljava/lang/String;

    iput-object p2, v0, Lcom/sovereign/settings/e;->g:Ljava/lang/String;

    iput-object p3, v0, Lcom/sovereign/settings/e;->h:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/sovereign/settings/e;->i:Z

    iput-object p5, v0, Lcom/sovereign/settings/e;->j:Ljava/lang/String;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/settings/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/settings/e;->k:Lcom/sovereign/settings/PasswordChangeViewModel;

    iget-object v0, v0, Lcom/sovereign/settings/PasswordChangeViewModel;->f:Le160;

    iget-object v1, p0, Lcom/sovereign/settings/e;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/settings/e;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/settings/e;->h:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    iget-boolean v4, p0, Lcom/sovereign/settings/e;->i:Z

    iget-object p0, p0, Lcom/sovereign/settings/e;->j:Ljava/lang/String;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    if-eqz p0, :cond_5

    check-cast v0, Lf160;

    invoke-static {v0, p0}, Lt6r;->g(Lf160;Ljava/lang/String;)Lwg90;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->INVALID_OLD_PASSWORD:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-ne v3, p0, :cond_3

    new-array p0, p1, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f13128f

    invoke-direct {p1, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v3, 0x6

    if-ge p0, v3, :cond_4

    new-array p0, p1, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f1306a7

    invoke-direct {p1, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    new-array p0, p1, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f131290

    invoke-direct {p1, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
