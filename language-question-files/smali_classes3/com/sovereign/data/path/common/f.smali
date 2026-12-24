.class public final synthetic Lcom/sovereign/data/path/common/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/data/path/common/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/sovereign/data/path/common/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->Companion:Lmjx;

    sget-object p0, Lcom/sovereign/data/path/common/PathLevelSubtype;->Companion:Lzst;

    invoke-virtual {p0}, Lzst;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->Companion:Lmjx;

    sget-object p0, Lcom/sovereign/data/path/common/PathLevelType;->Companion:Lbtt;

    invoke-virtual {p0}, Lbtt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->Companion:Lmjx;

    sget-object p0, Lcom/sovereign/data/path/common/PathLevelState;->Companion:Lxst;

    invoke-virtual {p0}, Lxst;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->Companion:Lgu8;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->Companion:Lgu8;

    new-instance p0, Lm6t;

    sget-object v0, Lovk;->a:Lovk;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->Companion:Lgu8;

    new-instance p0, Lpl8;

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelType;->Companion:Lbtt;

    invoke-virtual {v0}, Lbtt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lovk;->a:Lovk;

    invoke-direct {p0, v0, v1}, Lpl8;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    new-instance p0, Lm6t;

    sget-object v0, Lbyt;->a:Lbyt;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    new-instance p0, Lm6t;

    sget-object v0, Lcom/sovereign/data/path/common/j;->a:Lcom/sovereign/data/path/common/j;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    new-instance p0, Lm6t;

    sget-object v0, Lc160;->a:Lc160;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    new-instance p0, Lm6t;

    sget-object v0, Lwj30;->a:Lwj30;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    new-instance p0, Lm6t;

    new-instance v0, Lm6t;

    sget-object v1, Ldg30;->a:Ldg30;

    invoke-direct {v0, v1}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    new-instance p0, Lpl8;

    sget-object v0, Lovk;->a:Lovk;

    sget-object v1, Lw530;->a:Lw530;

    invoke-direct {p0, v0, v1}, Lpl8;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    new-instance p0, Lm6t;

    sget-object v0, Lky8;->a:Lky8;

    invoke-direct {p0, v0}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
