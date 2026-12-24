.class public final synthetic Lcom/sovereign/feature/debug/dogfood/subscription/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqqh;


# direct methods
.method public synthetic constructor <init>(ILqqh;)V
    .locals 0

    iput p1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/b;->a:I

    iput-object p2, p0, Lcom/sovereign/feature/debug/dogfood/subscription/b;->b:Lqqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/b;->a:I

    sget-object v1, Lxv80;->a:Lxv80;

    iget-object p0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/b;->b:Lqqh;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CHANGE_VENDOR:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CREATE_SUBSCRIPTION:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CHANGE_TIER:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CHANGE_STATE:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CHANGE_CANCELATION:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->EXPIRE_IMMERSIVE:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;->CREATE_IMMERSIVE:Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
