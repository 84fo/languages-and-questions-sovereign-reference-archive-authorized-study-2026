.class public final synthetic Lcom/sovereign/core/navigation/compose/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance p0, Lubd;

    sget-object v0, Lcom/sovereign/core/navigation/compose/OverlayNavigator$EmptyRootKey;->INSTANCE:Lcom/sovereign/core/navigation/compose/OverlayNavigator$EmptyRootKey;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.sovereign.core.navigation.compose.OverlayNavigator.EmptyRootKey"

    invoke-direct {p0, v2, v0, v1}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0
.end method
