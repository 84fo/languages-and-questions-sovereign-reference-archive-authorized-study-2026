.class public final synthetic Lcom/sovereign/core/navigation/compose/a;
.super Ljava/lang/Object;

# interfaces
.implements Lgrh;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/core/navigation/compose/OverlayNavigator$EmptyRootKey;

    check-cast p2, Lo18;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p0, v0

    check-cast p2, Lcuh;

    invoke-virtual {p2, p0, p1}, Lcuh;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.sovereign.core.navigation.compose.ComposableSingletons$OverlayNavigatorKt.lambda$1486778226.<anonymous> (OverlayNavigator.kt:173)"

    invoke-static {p0}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcuh;->Z()V

    :cond_3
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
