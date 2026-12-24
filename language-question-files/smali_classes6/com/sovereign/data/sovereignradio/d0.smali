.class public final synthetic Lcom/sovereign/data/sovereignradio/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/data/sovereignradio/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/sovereign/data/sovereignradio/d0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->Companion:Lecc;

    new-instance p0, Lpl8;

    sget-object v0, Lc160;->a:Lc160;

    sget-object v1, Lrg80;->a:Lrg80;

    invoke-direct {p0, v0, v1}, Lpl8;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->Companion:Lecc;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/data/sovereignradio/c0;->a:Lcom/sovereign/data/sovereignradio/c0;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    new-instance p0, Lm6t;

    sget-object v0, Lpa80;->a:Lpa80;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    new-instance p0, Lm6t;

    sget-object v0, Lucn;->a:Lucn;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    new-instance p0, Lm6t;

    sget-object v0, Lvfc;->a:Lvfc;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    new-instance p0, Lm6t;

    sget-object v0, Lvfc;->a:Lvfc;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
