.class public final Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;

.field public static final synthetic descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;

    new-instance v1, Liuu;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.AdUnit"

    const/16 v3, 0x1e

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_type"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_source"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "expiry"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "expiry_duration"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "click_coordinates_enabled"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_load_optimization"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "template_heartbeat_check"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "mediation_name"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "info"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sleep"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "tpat"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "vm_url"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "vm_version"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_market_id"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "notification"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "load_ad"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "viewability"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "template_type"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "template_settings"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "creative_id"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "show_close"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "show_close_incentivized"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_size"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "webview_settings"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "use_preloading"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_partial_download_enabled"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object v0, Lc160;->a:Lc160;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v4, Lovk;->a:Lovk;

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lxf3;->a:Lxf3;

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    sget-object v16, Lcom/vungle/ads/internal/model/AdPayload$c;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$c;

    invoke-static/range {v16 .. v16}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    move-object/from16 p0, v1

    new-instance v1, Lxv1;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    move-object/from16 v21, v1

    new-instance v1, Lxv1;

    invoke-direct {v1, v0, v2}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v22, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$a;

    invoke-static/range {v22 .. v22}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    sget-object v24, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$a;

    invoke-static/range {v24 .. v24}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v27, Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$a;

    invoke-static/range {v27 .. v27}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v27

    sget-object v28, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$a;

    invoke-static/range {v28 .. v28}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v28

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v29

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    move/from16 v30, v2

    const/16 v2, 0x1e

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object p0, v2, v30

    const/16 v30, 0x1

    aput-object v20, v2, v30

    const/16 v20, 0x2

    aput-object v3, v2, v20

    const/4 v3, 0x3

    aput-object v5, v2, v3

    const/4 v3, 0x4

    aput-object v6, v2, v3

    const/4 v3, 0x5

    aput-object v7, v2, v3

    const/4 v3, 0x6

    aput-object v9, v2, v3

    const/4 v3, 0x7

    aput-object v10, v2, v3

    const/16 v3, 0x8

    aput-object v11, v2, v3

    const/16 v3, 0x9

    aput-object v12, v2, v3

    const/16 v3, 0xa

    aput-object v13, v2, v3

    const/16 v3, 0xb

    aput-object v14, v2, v3

    const/16 v3, 0xc

    aput-object v15, v2, v3

    const/16 v3, 0xd

    aput-object v16, v2, v3

    const/16 v3, 0xe

    aput-object v17, v2, v3

    const/16 v3, 0xf

    aput-object v18, v2, v3

    const/16 v3, 0x10

    aput-object v19, v2, v3

    const/16 v3, 0x11

    aput-object v21, v2, v3

    const/16 v3, 0x12

    aput-object v1, v2, v3

    const/16 v1, 0x13

    aput-object v22, v2, v1

    const/16 v1, 0x14

    aput-object v23, v2, v1

    const/16 v1, 0x15

    aput-object v24, v2, v1

    const/16 v1, 0x16

    aput-object v25, v2, v1

    const/16 v1, 0x17

    aput-object v0, v2, v1

    const/16 v0, 0x18

    aput-object v26, v2, v0

    const/16 v0, 0x19

    aput-object v4, v2, v0

    const/16 v0, 0x1a

    aput-object v27, v2, v0

    const/16 v0, 0x1b

    aput-object v28, v2, v0

    const/16 v0, 0x1c

    aput-object v29, v2, v0

    const/16 v0, 0x1d

    aput-object v8, v2, v0

    return-object v2
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
    .locals 47

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    :goto_0
    if-eqz v17, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v27

    packed-switch v27, :pswitch_data_0

    invoke-static/range {v27 .. v27}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v27, v4

    const/16 v4, 0x1d

    move-object/from16 v28, v2

    sget-object v2, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v4, v2, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/high16 v2, 0x20000000

    :goto_1
    or-int/2addr v7, v2

    move-object/from16 v29, v3

    :goto_2
    move-object/from16 v4, v27

    :goto_3
    move-object/from16 v2, v28

    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_6

    :pswitch_1
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x1c

    sget-object v4, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v2, v4, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/high16 v2, 0x10000000

    goto :goto_1

    :pswitch_2
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x1b

    sget-object v4, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$a;

    invoke-interface {v1, v0, v2, v4, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/high16 v2, 0x8000000

    goto :goto_1

    :pswitch_3
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x1a

    sget-object v4, Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$a;

    invoke-interface {v1, v0, v2, v4, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/high16 v2, 0x4000000

    goto :goto_1

    :pswitch_4
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x19

    sget-object v4, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v2, v4, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/high16 v2, 0x2000000

    goto :goto_1

    :pswitch_5
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x18

    sget-object v4, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v2, v4, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/high16 v2, 0x1000000

    goto :goto_1

    :pswitch_6
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x17

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v2, v4, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v2, 0x800000

    goto :goto_1

    :pswitch_7
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x16

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v2, v4, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/high16 v2, 0x400000

    goto :goto_1

    :pswitch_8
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x15

    sget-object v4, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$a;

    invoke-interface {v1, v0, v2, v4, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v2, 0x200000

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x14

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v2, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v2, 0x100000

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    const/16 v2, 0x13

    sget-object v4, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$a;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$a;

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v2, 0x80000

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    new-instance v2, Lxv1;

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v29, v3

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v4, 0x12

    move-object/from16 v3, v46

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    const/high16 v2, 0x40000

    or-int/2addr v7, v2

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v3, v46

    new-instance v2, Lxv1;

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v30, v3

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v3, 0x11

    move-object/from16 v4, v45

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    const/high16 v2, 0x20000

    or-int/2addr v7, v2

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v46, v30

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v45

    move-object/from16 v30, v46

    sget-object v2, Lc160;->a:Lc160;

    const/16 v3, 0x10

    move-object/from16 v31, v4

    move-object/from16 v4, v44

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    const/high16 v2, 0x10000

    or-int/2addr v7, v2

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v45, v31

    goto/16 :goto_4

    :pswitch_e
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/16 v2, 0xf

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v32, v4

    move-object/from16 v4, v43

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    const v2, 0x8000

    or-int/2addr v7, v2

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v44, v32

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/16 v2, 0xe

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v33, v4

    move-object/from16 v4, v42

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    or-int/lit16 v7, v7, 0x4000

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v43, v33

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/16 v2, 0xd

    sget-object v3, Lcom/vungle/ads/internal/model/AdPayload$c;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$c;

    move-object/from16 v34, v4

    move-object/from16 v4, v41

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    or-int/lit16 v7, v7, 0x2000

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v42, v34

    goto/16 :goto_4

    :pswitch_11
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/16 v2, 0xc

    sget-object v3, Lovk;->a:Lovk;

    move-object/from16 v35, v4

    move-object/from16 v4, v40

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    or-int/lit16 v7, v7, 0x1000

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v41, v35

    goto/16 :goto_4

    :pswitch_12
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/16 v2, 0xb

    sget-object v3, Lovk;->a:Lovk;

    move-object/from16 v36, v4

    move-object/from16 v4, v39

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    or-int/lit16 v7, v7, 0x800

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v40, v36

    goto/16 :goto_4

    :pswitch_13
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/16 v2, 0xa

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v37, v4

    move-object/from16 v4, v28

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v7, v7, 0x400

    move-object/from16 v4, v27

    move-object/from16 v39, v37

    goto/16 :goto_4

    :pswitch_14
    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    move-object v4, v2

    const/16 v2, 0x9

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v28, v4

    move-object/from16 v4, v27

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit16 v7, v7, 0x200

    goto/16 :goto_3

    :pswitch_15
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    sget-object v2, Lxf3;->a:Lxf3;

    const/16 v3, 0x8

    move-object/from16 v27, v4

    move-object/from16 v4, v26

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v7, v7, 0x100

    move-object/from16 v26, v2

    goto/16 :goto_2

    :pswitch_16
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v26

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/4 v2, 0x7

    sget-object v3, Lxf3;->a:Lxf3;

    move-object/from16 v4, v25

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v7, v7, 0x80

    move-object/from16 v25, v2

    goto/16 :goto_2

    :pswitch_17
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v25

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/4 v2, 0x6

    sget-object v3, Lxf3;->a:Lxf3;

    move-object/from16 v4, v24

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v7, v7, 0x40

    move-object/from16 v24, v2

    goto/16 :goto_2

    :pswitch_18
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v24

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/4 v2, 0x5

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v4, v23

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v7, v7, 0x20

    move-object/from16 v23, v2

    goto/16 :goto_2

    :pswitch_19
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v23

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    sget-object v2, Lovk;->a:Lovk;

    const/4 v3, 0x4

    move-object/from16 v4, v22

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v7, v7, 0x10

    move-object/from16 v22, v2

    goto/16 :goto_2

    :pswitch_1a
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v22

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/4 v2, 0x3

    sget-object v3, Lovk;->a:Lovk;

    move-object/from16 v4, v21

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v7, v7, 0x8

    move-object/from16 v21, v2

    goto/16 :goto_2

    :pswitch_1b
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v21

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    sget-object v2, Lc160;->a:Lc160;

    const/4 v3, 0x2

    move-object/from16 v4, v20

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v7, v7, 0x4

    move-object/from16 v20, v2

    goto/16 :goto_2

    :pswitch_1c
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v20

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v19

    move-object/from16 v19, v4

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v7, v7, 0x2

    move-object/from16 v20, v19

    move-object/from16 v4, v27

    const/4 v3, 0x0

    move-object/from16 v19, v2

    move-object/from16 v2, v28

    goto :goto_6

    :pswitch_1d
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v3, v19

    move-object/from16 v19, v20

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/4 v4, 0x1

    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v16, v3

    move-object/from16 v4, v18

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v7, v7, 0x1

    move-object/from16 v18, v2

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    :goto_5
    move-object/from16 v19, v16

    goto :goto_6

    :pswitch_1e
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v18

    move-object/from16 v16, v19

    move-object/from16 v19, v20

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    const/4 v3, 0x0

    move/from16 v17, v3

    move-object/from16 v4, v27

    goto :goto_5

    :goto_6
    move-object/from16 v3, v29

    goto/16 :goto_0

    :cond_0
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v4, v18

    move-object/from16 v16, v19

    move-object/from16 v19, v20

    move-object/from16 v37, v39

    move-object/from16 v36, v40

    move-object/from16 v35, v41

    move-object/from16 v34, v42

    move-object/from16 v33, v43

    move-object/from16 v32, v44

    move-object/from16 v31, v45

    move-object/from16 v30, v46

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object v0, v6

    new-instance v6, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v19

    check-cast v20, Ljava/lang/String;

    check-cast v21, Ljava/lang/Integer;

    check-cast v22, Ljava/lang/Integer;

    check-cast v23, Ljava/lang/String;

    check-cast v24, Ljava/lang/Boolean;

    check-cast v25, Ljava/lang/Boolean;

    move-object/from16 v16, v26

    check-cast v16, Ljava/lang/Boolean;

    move-object/from16 v17, v27

    check-cast v17, Ljava/lang/String;

    move-object/from16 v2, v28

    check-cast v2, Ljava/lang/String;

    move-object/from16 v19, v37

    check-cast v19, Ljava/lang/Integer;

    move-object/from16 v40, v36

    check-cast v40, Ljava/lang/Integer;

    move-object/from16 v41, v35

    check-cast v41, Ljava/util/Map;

    move-object/from16 v42, v34

    check-cast v42, Ljava/lang/String;

    move-object/from16 v43, v33

    check-cast v43, Ljava/lang/String;

    move-object/from16 v44, v32

    check-cast v44, Ljava/lang/String;

    move-object/from16 v45, v31

    check-cast v45, Ljava/util/List;

    move-object/from16 v26, v30

    check-cast v26, Ljava/util/List;

    move-object/from16 v27, v29

    check-cast v27, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;

    move-object/from16 v28, v5

    check-cast v28, Ljava/lang/String;

    move-object/from16 v29, v0

    check-cast v29, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;

    move-object/from16 v30, v8

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v9

    check-cast v31, Ljava/lang/String;

    move-object/from16 v32, v10

    check-cast v32, Ljava/lang/Integer;

    move-object/from16 v33, v11

    check-cast v33, Ljava/lang/Integer;

    move-object/from16 v34, v12

    check-cast v34, Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo;

    move-object/from16 v35, v13

    check-cast v35, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;

    move-object/from16 v36, v14

    check-cast v36, Ljava/lang/Boolean;

    move-object/from16 v37, v15

    check-cast v37, Ljava/lang/Boolean;

    const/16 v38, 0x0

    move-object v9, v1

    move-object/from16 v8, v18

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v20, v40

    move-object/from16 v21, v41

    move-object/from16 v22, v42

    move-object/from16 v23, v43

    move-object/from16 v24, v44

    move-object/from16 v25, v45

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v38}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo;Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbg00;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;->write$Self(Lcom/vungle/ads/internal/model/AdPayload$AdUnit;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$a;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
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
