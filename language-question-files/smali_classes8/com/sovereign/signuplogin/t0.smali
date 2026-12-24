.class public final Lcom/sovereign/signuplogin/t0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/data/plus/promotions/PlusContext;)Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/signuplogin/s0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->SOCIAL:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->HARD_WALL:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->SOFT_WALL:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;->CREATE:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    return-object p0
.end method
