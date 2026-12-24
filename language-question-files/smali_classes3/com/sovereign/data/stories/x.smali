.class public final synthetic Lcom/sovereign/data/stories/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/data/stories/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lcom/sovereign/data/stories/x;->a:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->Companion:Lc250;

    new-instance p0, Lm6t;

    sget-object v0, Lqkr;->a:Lqkr;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->Companion:Lc250;

    new-instance p0, Lm6t;

    sget-object v0, Lh9q;->a:Lh9q;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->Companion:Lc250;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/data/stories/StoriesTextWithTruth;->Companion:Lc250;

    new-instance p0, Lm6t;

    sget-object v0, Lyq40;->a:Lyq40;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lpa80;->a:Lpa80;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lvv40;->a:Lvv40;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lpa80;->a:Lpa80;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/data/stories/c;->a:Lcom/sovereign/data/stories/c;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lx150;->a:Lx150;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lpl8;

    const-class v1, Lcom/sovereign/data/stories/StoriesMathInput;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/stories/h0;->a:Lcom/sovereign/data/stories/h0;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    invoke-direct {p0, v1, v2, v0}, Lpl8;-><init>(Ld77;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lvq40;->a:Lvq40;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lvq40;->a:Lvq40;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lrq40;->a:Lrq40;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lpq40;->a:Lpq40;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lpa80;->a:Lpa80;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    new-instance v1, Lpl8;

    const-class v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    sget-object v3, Lw8l;->a:Lw8l;

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v0}, Lpl8;-><init>(Ld77;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v1}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
