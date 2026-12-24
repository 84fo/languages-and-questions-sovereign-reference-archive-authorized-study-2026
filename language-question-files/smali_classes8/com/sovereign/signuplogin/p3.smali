.class public final Lcom/sovereign/signuplogin/p3;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;

.field public final synthetic b:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/p3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iput-object p2, p0, Lcom/sovereign/signuplogin/p3;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lvi80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvi80;->z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lvi80;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lvi80;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Lvi80;->C:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v3, p0, Lcom/sovereign/signuplogin/p3;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Lcom/sovereign/signuplogin/p3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x0

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "USERNAME_TAKEN"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v5, Lcom/sovereign/signuplogin/StepByStepViewModel;->Z0:Lif40;

    invoke-virtual {v4, v1}, Lif40;->k(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_1
    const-string v6, "EMAIL_INVALID"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v5, Lcom/sovereign/signuplogin/StepByStepViewModel;->n0:Lif40;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v5}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_2
    const-string v6, "EMAIL_TAKEN"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/sovereign/signuplogin/StepByStepViewModel;->Y0:Lif40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v6, "PASSWORD_INVALID"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v5, Lcom/sovereign/signuplogin/StepByStepViewModel;->X0:Lif40;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v5}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4
    const-string v6, "SMS_VERIFICATION_FAILED"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :sswitch_5
    const-string v6, "WHATSAPP_VERIFICATION_FAILED"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object v4, v5, Lcom/sovereign/signuplogin/StepByStepViewModel;->c1:Lif40;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v5}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_6
    const-string v6, "NAME_INVALID"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v4, v5, Lcom/sovereign/signuplogin/StepByStepViewModel;->l0:Lif40;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v5}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_7
    const-string v6, "AGE_INVALID"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v4, v5, Lcom/sovereign/signuplogin/StepByStepViewModel;->k0:Lif40;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v5}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_8
    const-string v6, "PHONE_NUMBER_TAKEN"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_0

    iget-object v4, v5, Lcom/sovereign/signuplogin/StepByStepViewModel;->d1:Lif40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    sget-object p0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne p1, p0, :cond_a

    invoke-virtual {v5}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    :cond_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e48107e -> :sswitch_8
        -0x4ef32d89 -> :sswitch_7
        -0x3d1a23dd -> :sswitch_6
        -0x19e0d34c -> :sswitch_5
        0x2d76badb -> :sswitch_4
        0x3b800433 -> :sswitch_3
        0x3b858e24 -> :sswitch_2
        0x413e3c14 -> :sswitch_1
        0x52a5c7fe -> :sswitch_0
    .end sparse-switch
.end method
