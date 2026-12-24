.class public final Lcom/sovereign/signuplogin/r3;
.super Lav60;

# interfaces
.implements Lkrh;


# instance fields
.field public synthetic f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Z

.field public final synthetic j:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/r3;->j:Lcom/sovereign/signuplogin/StepByStepViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lql8;

    new-instance v0, Lcom/sovereign/signuplogin/r3;

    iget-object p0, p0, Lcom/sovereign/signuplogin/r3;->j:Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-direct {v0, p0, p5}, Lcom/sovereign/signuplogin/r3;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/signuplogin/r3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-boolean p2, v0, Lcom/sovereign/signuplogin/r3;->g:Z

    iput-boolean p3, v0, Lcom/sovereign/signuplogin/r3;->h:Z

    iput-boolean p4, v0, Lcom/sovereign/signuplogin/r3;->i:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/signuplogin/r3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/sovereign/signuplogin/r3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/r3;->g:Z

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/r3;->h:Z

    iget-boolean v3, p0, Lcom/sovereign/signuplogin/r3;->i:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v4, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object p0, p0, Lcom/sovereign/signuplogin/r3;->j:Lcom/sovereign/signuplogin/StepByStepViewModel;

    if-ne v0, v4, :cond_1

    iget-object v4, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->t:Li7u;

    invoke-virtual {v4}, Li7u;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object p0, Lii40;->a:Lii40;

    return-object p0

    :cond_1
    new-instance v4, Lji40;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->K0()Z

    move-result v5

    sget-object v6, Lcom/sovereign/signuplogin/l2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x5

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object p1

    :cond_2
    :goto_0
    :pswitch_0
    move v10, v6

    goto :goto_2

    :pswitch_1
    const/4 v10, 0x6

    goto :goto_2

    :pswitch_2
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    move v10, v7

    goto :goto_2

    :pswitch_3
    if-eqz v5, :cond_3

    goto :goto_2

    :pswitch_4
    if-eqz v3, :cond_5

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v0, :cond_5

    :cond_4
    :pswitch_5
    move v10, v8

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    :pswitch_6
    move v10, v9

    goto :goto_2

    :pswitch_7
    if-eqz v5, :cond_4

    goto :goto_1

    :pswitch_8
    const/4 v10, 0x0

    :goto_2
    :pswitch_9
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->K0()Z

    move-result v0

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-nez v1, :cond_9

    move v6, v9

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    move v6, v7

    :cond_a
    :goto_3
    iget-object v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->c:Lsz;

    invoke-virtual {v1}, Lsz;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "invite_code"

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    add-int/lit8 v6, v6, 0x1

    :cond_b
    invoke-virtual {p0, v2}, Lcom/sovereign/signuplogin/StepByStepViewModel;->V0(Z)Z

    move-result p0

    if-eqz p0, :cond_c

    add-int/lit8 v6, v6, 0x1

    :cond_c
    if-eqz v0, :cond_d

    add-int/lit8 v6, v6, 0x1

    :cond_d
    add-int/2addr v6, v8

    invoke-direct {v4, v10, v6}, Lji40;-><init>(II)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
