.class public final synthetic Lcom/sovereign/data/partner/connect/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lcom/sovereign/data/partner/connect/PartnerApiConnectedAppsRepository$ConnectionsResponse;->Companion:Lkct;

    new-instance p0, Lxv1;

    sget-object v0, Lcom/sovereign/data/partner/connect/a;->a:Lcom/sovereign/data/partner/connect/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0
.end method
