.class public final synthetic Lcom/sovereign/feature/localization/livestrings/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/feature/localization/livestrings/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lcom/sovereign/feature/localization/livestrings/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->Companion:Lern;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->Companion:Lern;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$SovereignStringsLanguageFile;->Companion:Ldrn;

    new-instance p0, Lpl8;

    sget-object v0, Lc160;->a:Lc160;

    new-instance v1, Lm6t;

    new-instance v2, Lm6t;

    sget-object v3, Lw8l;->a:Lw8l;

    invoke-direct {v2, v3}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v1, v2}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0, v1}, Lpl8;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
