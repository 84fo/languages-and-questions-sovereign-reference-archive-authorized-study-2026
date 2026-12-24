.class public final synthetic Lcom/sovereign/data/user/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/data/user/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lcom/sovereign/data/user/h;->a:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->Companion:Lg690;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->Companion:Lg690;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->Companion:Lg690;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->Companion:Lg690;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/data/course/f;->a:Lcom/sovereign/data/course/f;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->Companion:Le690;

    new-instance p0, Lm6t;

    sget-object v0, Lwxv;->a:Lwxv;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->Companion:Le690;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->Companion:Le690;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/data/course/f;->a:Lcom/sovereign/data/course/f;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lpl8;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0, v0}, Lpl8;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/data/course/f;->a:Lcom/sovereign/data/course/f;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lu790;->a:Lu790;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/data/user/a;->a:Lcom/sovereign/data/user/a;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/core/session/t3;->a:Lcom/sovereign/core/session/t3;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/data/plus/e;->a:Lcom/sovereign/data/plus/e;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    new-instance v1, Lpl8;

    const-class v2, Lcom/sovereign/data/shop/InventoryItem;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    sget-object v3, Ll1l;->a:Ll1l;

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v0}, Lpl8;-><init>(Ld77;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v1}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/core/rewards/i;->a:Lcom/sovereign/core/rewards/i;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Ln6t;

    sget-object v0, Lwxv;->a:Lwxv;

    invoke-direct {p0, v0}, Ln6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    new-instance v1, Lpl8;

    const-class v2, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    sget-object v3, Lcom/sovereign/data/plus/discounts/d;->a:Lcom/sovereign/data/plus/discounts/d;

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v0}, Lpl8;-><init>(Ld77;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v1}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Ln6t;

    sget-object v0, Lcom/sovereign/data/user/PersistentNotification;->Companion:Lddu;

    invoke-virtual {v0}, Lddu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-direct {p0, v0}, Ln6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    new-instance p0, Lm6t;

    sget-object v0, Lu790;->a:Lu790;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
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
