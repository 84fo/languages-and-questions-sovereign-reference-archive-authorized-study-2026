.class public final synthetic Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ExperimentEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkzh;"
    }
.end annotation

.annotation runtime Lebb;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.core.experiments.ExperimentEntry"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "condition"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "contexts"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "destiny"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "eligible"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "treated"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer$annotationImpl$com_sovereign_core_serialization_kotlinx_SkipFieldsList$0;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer$annotationImpl$com_sovereign_core_serialization_kotlinx_SkipFieldsList$0;-><init>()V

    invoke-virtual {v1, v0}, Liuu;->l(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    invoke-static {}, Lcom/sovereign/core/experiments/ExperimentEntry;->access$get$childSerializers$cp()[Lqvl;

    move-result-object p0

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lc160;->a:Lc160;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x2

    aput-object v1, v0, p0

    sget-object p0, Lxf3;->a:Lxf3;

    const/4 v1, 0x3

    aput-object p0, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/sovereign/core/experiments/ExperimentId$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentId$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/core/experiments/ExperimentEntry;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    invoke-static {}, Lcom/sovereign/core/experiments/ExperimentEntry;->access$get$childSerializers$cp()[Lqvl;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v3

    move v8, v4

    move v12, v8

    move v14, v12

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {v7}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v5

    :pswitch_0
    const/4 v7, 0x5

    invoke-interface {v1, v0, v7}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_1
    sget-object v7, Lcom/sovereign/core/experiments/ExperimentId$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentId$$serializer;

    if-eqz v13, :cond_0

    invoke-static {v13}, Lcom/sovereign/core/experiments/ExperimentId;->box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ExperimentId;

    move-result-object v13

    goto :goto_1

    :cond_0
    move-object v13, v5

    :goto_1
    const/4 v15, 0x4

    invoke-interface {v1, v0, v15, v7, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/experiments/ExperimentId;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/sovereign/core/experiments/ExperimentId;->unbox-impl()Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    goto :goto_2

    :cond_1
    move-object v13, v5

    :goto_2
    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x3

    invoke-interface {v1, v0, v7}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v7, 0x2

    invoke-interface {v1, v0, v7}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_4
    aget-object v7, v2, v3

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v3, v7, v10}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, v0, v4}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_6
    move v6, v4

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/sovereign/core/experiments/ExperimentEntry;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/sovereign/core/experiments/ExperimentEntry;-><init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZLjava/lang/String;ZLbg00;Luya;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/core/experiments/ExperimentEntry;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/core/experiments/ExperimentEntry;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/sovereign/core/experiments/ExperimentEntry;->write$Self$sovereign_android_core_experiments_api(Lcom/sovereign/core/experiments/ExperimentEntry;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/experiments/ExperimentEntry;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentEntry$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/core/experiments/ExperimentEntry;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lj1z;->e:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
