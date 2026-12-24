.class public final synthetic Lcom/sovereign/messages/networking/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object p0, Lcom/sovereign/messages/networking/SessionEndMessageRoute$GetSessionEndMessagesRequest;->Companion:Loz00;

    new-instance p0, Lubd;

    sget-object v0, Luz00;->a:Luz00;

    invoke-direct {p0, v0}, Lubd;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0
.end method
