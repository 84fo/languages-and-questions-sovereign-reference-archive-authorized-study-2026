.class public final Lcom/sovereign/signuplogin/z3;
.super Lav60;

# interfaces
.implements Lirh;


# instance fields
.field public synthetic f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public synthetic g:Z

.field public synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/z3;->i:Lcom/sovereign/signuplogin/StepByStepViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lql8;

    new-instance v0, Lcom/sovereign/signuplogin/z3;

    iget-object p0, p0, Lcom/sovereign/signuplogin/z3;->i:Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-direct {v0, p0, p4}, Lcom/sovereign/signuplogin/z3;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/signuplogin/z3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-boolean p2, v0, Lcom/sovereign/signuplogin/z3;->g:Z

    iput-object p3, v0, Lcom/sovereign/signuplogin/z3;->h:Ljava/lang/String;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/signuplogin/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/signuplogin/z3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/z3;->g:Z

    iget-object v2, p0, Lcom/sovereign/signuplogin/z3;->h:Ljava/lang/String;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/signuplogin/z3;->i:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->A:Le160;

    sget-object v3, Lcom/sovereign/signuplogin/l2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/16 v3, 0xf

    const/4 v4, 0x0

    if-eq v0, v3, :cond_7

    const/16 v3, 0x11

    if-eq v0, v3, :cond_6

    const v3, 0x7f1310f9

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    if-eqz v1, :cond_0

    const p0, 0x7f1310fa

    goto :goto_0

    :cond_0
    const p0, 0x7f1310f8

    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :pswitch_1
    new-array p0, v4, [Ljava/lang/Object;

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :pswitch_2
    if-eqz v1, :cond_1

    const v3, 0x7f1310ff

    :cond_1
    new-array p0, v4, [Ljava/lang/Object;

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->i:Lmq8;

    iget-object v0, v0, Lmq8;->l:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    sget-object v3, Lcom/sovereign/core/globalization/Country;->CHINA:Lcom/sovereign/core/globalization/Country;

    invoke-virtual {v3}, Lcom/sovereign/core/globalization/Country;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->u:Lufu;

    if-eqz v3, :cond_4

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, v2, v0, v1}, Lufu;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {p0, v2, v0, v1}, Lufu;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, "\n"

    invoke-static {v0, p0}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f130691

    invoke-direct {p1, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :pswitch_4
    new-array p0, v4, [Ljava/lang/Object;

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f1310fc

    invoke-direct {p1, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :pswitch_5
    new-array p0, v4, [Ljava/lang/Object;

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f130283

    invoke-direct {p1, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :pswitch_6
    new-array p0, v4, [Ljava/lang/Object;

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f1310f7

    invoke-direct {p1, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_6
    new-array p0, v4, [Ljava/lang/Object;

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f130053

    invoke-direct {p1, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_7
    new-array p0, v4, [Ljava/lang/Object;

    check-cast p1, Lf160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f1310fb

    invoke-direct {p1, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
