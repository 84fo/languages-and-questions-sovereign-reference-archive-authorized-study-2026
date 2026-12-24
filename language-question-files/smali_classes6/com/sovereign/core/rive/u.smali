.class public abstract Lcom/sovereign/core/rive/u;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/Integer;)Ljava/util/Set;
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lx0d;->a:Lx0d;

    return-object p0

    :cond_1
    new-instance p0, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lgw10;->A(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
