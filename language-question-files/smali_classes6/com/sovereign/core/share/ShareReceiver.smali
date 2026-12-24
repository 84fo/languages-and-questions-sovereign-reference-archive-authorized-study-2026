.class public final Lcom/sovereign/core/share/ShareReceiver;
.super Lkcj;


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Lw2c;

.field public c:Lcom/sovereign/core/share/j;

.field public d:Lbt20;

.field public e:Lau20;

.field public f:Ldu20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkcj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lbt20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/share/ShareReceiver;->d:Lbt20;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "shareManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lau20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/share/ShareReceiver;->e:Lau20;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "shareTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super/range {p0 .. p2}, Lkcj;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz v0, :cond_0

    sget-object v2, Lcom/sovereign/core/share/ShareSheetVia;->UNKNOWN:Lcom/sovereign/core/share/ShareSheetVia;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "com.sovereign.BannerVia"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sovereign/core/share/ShareSheetVia;->UNKNOWN:Lcom/sovereign/core/share/ShareSheetVia;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    invoke-static {}, Lcom/sovereign/core/share/ShareSheetVia;->getEntries()Lrbd;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/core/share/ShareSheetVia;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v5, "android.intent.extra.CHOSEN_COMPONENT"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    instance-of v5, v3, Landroid/content/ComponentName;

    if-eqz v5, :cond_2

    check-cast v3, Landroid/content/ComponentName;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v2

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    if-eqz v0, :cond_5

    const-string v6, "target"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    if-eqz v0, :cond_b

    const-string v8, "tracking_properties"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/LinkedHashMap;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lreo;->n(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_7

    move v11, v12

    :cond_7
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_8

    :cond_8
    instance-of v13, v12, [D

    if-eqz v13, :cond_9

    check-cast v12, [D

    invoke-static {v12}, Llw1;->H0([D)Ljava/util/List;

    move-result-object v12

    goto :goto_8

    :cond_9
    instance-of v13, v12, [Z

    if-eqz v13, :cond_a

    check-cast v12, [Z

    invoke-static {v12}, Llw1;->L0([Z)Ljava/util/List;

    move-result-object v12

    :cond_a
    :goto_8
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move-object v10, v2

    :cond_c
    if-nez v10, :cond_d

    sget-object v10, Lm0d;->a:Lm0d;

    :cond_d
    const-string v8, "sovereignLog"

    if-eqz v0, :cond_f

    const-string v9, "reward_share_data"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v11, Lcom/sovereign/core/share/ShareRewardData;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v1, Lcom/sovereign/core/share/ShareReceiver;->b:Lw2c;

    if-eqz v11, :cond_e

    sget-object v12, Lcom/sovereign/core/share/ShareRewardData;->e:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {v12, v9, v11}, Lcom/sovereign/core/serialization/Converter;->parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/share/ShareRewardData;

    goto :goto_9

    :cond_e
    invoke-static {v8}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_f
    move-object v9, v2

    :goto_9
    if-eqz v0, :cond_12

    const-string v11, "feed_share_type"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    const-string v12, "feed_share_data"

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    iget-object v13, v1, Lcom/sovereign/core/share/ShareReceiver;->b:Lw2c;

    if-eqz v13, :cond_11

    const-string v14, "sentence"

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    sget-object v11, Lcom/sovereign/core/share/FeedShareData$SentenceFeedShareData;->h:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {v11, v12, v13}, Lcom/sovereign/core/serialization/Converter;->parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/share/FeedShareData;

    goto :goto_a

    :cond_10
    const-string v0, "Share type not supported for feed "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v8}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_12
    move-object v11, v2

    :goto_a
    if-eqz v0, :cond_13

    const-string v12, "image_uri"

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v12, v0

    goto :goto_b

    :cond_13
    move-object v12, v2

    :goto_b
    const-string v13, "shareRewardManager"

    const-string v14, "shareUtils"

    const-string v15, "share_sheet"

    const-string v2, "unknown"

    if-eqz v5, :cond_25

    if-eqz v3, :cond_24

    const/16 v0, 0x80

    :try_start_0
    invoke-virtual {v5, v3, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_24

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v5, v3

    move-object v3, v6

    move-object v6, v10

    :goto_c
    const/4 v8, 0x0

    goto/16 :goto_13

    :catch_0
    move-exception v0

    goto :goto_e

    :goto_d
    move-object v5, v3

    move-object v8, v6

    move-object v6, v10

    goto/16 :goto_17

    :goto_e
    :try_start_1
    iget-object v5, v1, Lcom/sovereign/core/share/ShareReceiver;->b:Lw2c;

    if-eqz v5, :cond_1b

    sget-object v8, Lcom/sovereign/core/log/LogOwner;->GROWTH_CHINA:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v5, v8, v0}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_14

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->b()Lau20;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v3, v10}, Lau20;->c(Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    :goto_f
    if-nez v7, :cond_17

    sget-object v0, Lcom/sovereign/core/share/ShareSheetVia;->FAMILY_PLAN:Lcom/sovereign/core/share/ShareSheetVia;

    if-eq v4, v0, :cond_16

    iget-object v0, v1, Lcom/sovereign/core/share/ShareReceiver;->f:Ldu20;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4, v15, v2}, Ldu20;->h(Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {v14}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_16
    :goto_10
    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->b()Lau20;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v10}, Lau20;->a(Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    move-object v5, v3

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->b()Lau20;

    move-result-object v3

    if-nez v6, :cond_18

    goto :goto_11

    :cond_18
    move-object v5, v6

    :goto_11
    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v6, v10

    invoke-static/range {v3 .. v8}, Lau20;->e(Lau20;Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->a()Lbt20;

    move-result-object v0

    check-cast v0, Lfq1;

    iget-object v0, v0, Lfq1;->h:Lsu20;

    invoke-virtual {v0, v4}, Lsu20;->a(Ljava/lang/Object;)Z

    if-eqz v9, :cond_1a

    iget-object v0, v1, Lcom/sovereign/core/share/ShareReceiver;->c:Lcom/sovereign/core/share/j;

    if-eqz v0, :cond_19

    check-cast v0, Lnt20;

    invoke-virtual {v0, v9}, Lnt20;->a(Lcom/sovereign/core/share/ShareRewardData;)V

    goto :goto_12

    :cond_19
    invoke-static {v13}, Lszk;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_1a
    :goto_12
    if-eqz v11, :cond_31

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->a()Lbt20;

    move-result-object v0

    check-cast v0, Lfq1;

    invoke-virtual {v0, v11, v4, v12}, Lfq1;->g(Lcom/sovereign/core/share/FeedShareData;Lcom/sovereign/core/share/ShareSheetVia;Landroid/net/Uri;)V

    goto/16 :goto_1d

    :cond_1b
    move-object v5, v3

    move-object v3, v6

    move-object v6, v10

    :try_start_2
    invoke-static {v8}, Lszk;->x(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v8, 0x0

    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_c

    :goto_13
    if-nez v7, :cond_1c

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->b()Lau20;

    move-result-object v10

    invoke-virtual {v10, v4, v8, v5, v6}, Lau20;->c(Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    if-nez v7, :cond_1f

    sget-object v7, Lcom/sovereign/core/share/ShareSheetVia;->FAMILY_PLAN:Lcom/sovereign/core/share/ShareSheetVia;

    if-eq v4, v7, :cond_1e

    iget-object v7, v1, Lcom/sovereign/core/share/ShareReceiver;->f:Ldu20;

    if-eqz v7, :cond_1d

    invoke-virtual {v7, v4, v15, v2}, Ldu20;->h(Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    invoke-static {v14}, Lszk;->x(Ljava/lang/String;)V

    throw v8

    :cond_1e
    :goto_14
    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->b()Lau20;

    move-result-object v7

    invoke-virtual {v7, v4, v2, v6}, Lau20;->a(Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    move-object v8, v3

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->b()Lau20;

    move-result-object v3

    if-nez v8, :cond_20

    goto :goto_15

    :cond_20
    move-object v5, v8

    :goto_15
    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lau20;->e(Lau20;Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->a()Lbt20;

    move-result-object v2

    check-cast v2, Lfq1;

    iget-object v2, v2, Lfq1;->h:Lsu20;

    invoke-virtual {v2, v4}, Lsu20;->a(Ljava/lang/Object;)Z

    if-eqz v9, :cond_22

    iget-object v2, v1, Lcom/sovereign/core/share/ShareReceiver;->c:Lcom/sovereign/core/share/j;

    if-eqz v2, :cond_21

    check-cast v2, Lnt20;

    invoke-virtual {v2, v9}, Lnt20;->a(Lcom/sovereign/core/share/ShareRewardData;)V

    goto :goto_16

    :cond_21
    invoke-static {v13}, Lszk;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_22
    :goto_16
    if-eqz v11, :cond_23

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->a()Lbt20;

    move-result-object v1

    check-cast v1, Lfq1;

    invoke-virtual {v1, v11, v4, v12}, Lfq1;->g(Lcom/sovereign/core/share/FeedShareData;Lcom/sovereign/core/share/ShareSheetVia;Landroid/net/Uri;)V

    :cond_23
    throw v0

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_25
    move-object v5, v3

    move-object v8, v6

    move-object v6, v10

    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_26

    const/16 v3, 0x28

    invoke-static {v3, v0}, Lo160;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    :goto_18
    if-nez v7, :cond_27

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->b()Lau20;

    move-result-object v3

    invoke-virtual {v3, v4, v0, v5, v6}, Lau20;->c(Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    if-nez v7, :cond_2c

    sget-object v3, Lcom/sovereign/core/share/ShareSheetVia;->FAMILY_PLAN:Lcom/sovereign/core/share/ShareSheetVia;

    if-eq v4, v3, :cond_2a

    iget-object v3, v1, Lcom/sovereign/core/share/ShareReceiver;->f:Ldu20;

    if-eqz v3, :cond_29

    if-nez v0, :cond_28

    move-object v7, v2

    goto :goto_19

    :cond_28
    move-object v7, v0

    :goto_19
    invoke-virtual {v3, v4, v15, v7}, Ldu20;->h(Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    invoke-static {v14}, Lszk;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_2a
    :goto_1a
    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->b()Lau20;

    move-result-object v3

    if-nez v0, :cond_2b

    move-object v0, v2

    :cond_2b
    invoke-virtual {v3, v4, v0, v6}, Lau20;->a(Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2c
    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->b()Lau20;

    move-result-object v3

    if-nez v8, :cond_2d

    if-nez v5, :cond_2e

    move-object v5, v2

    goto :goto_1b

    :cond_2d
    move-object v5, v8

    :cond_2e
    :goto_1b
    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lau20;->e(Lau20;Lcom/sovereign/core/share/ShareSheetVia;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->a()Lbt20;

    move-result-object v0

    check-cast v0, Lfq1;

    iget-object v0, v0, Lfq1;->h:Lsu20;

    invoke-virtual {v0, v4}, Lsu20;->a(Ljava/lang/Object;)Z

    if-eqz v9, :cond_30

    iget-object v0, v1, Lcom/sovereign/core/share/ShareReceiver;->c:Lcom/sovereign/core/share/j;

    if-eqz v0, :cond_2f

    check-cast v0, Lnt20;

    invoke-virtual {v0, v9}, Lnt20;->a(Lcom/sovereign/core/share/ShareRewardData;)V

    goto :goto_1c

    :cond_2f
    invoke-static {v13}, Lszk;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_30
    :goto_1c
    if-eqz v11, :cond_31

    invoke-virtual {v1}, Lcom/sovereign/core/share/ShareReceiver;->a()Lbt20;

    move-result-object v0

    check-cast v0, Lfq1;

    invoke-virtual {v0, v11, v4, v12}, Lfq1;->g(Lcom/sovereign/core/share/FeedShareData;Lcom/sovereign/core/share/ShareSheetVia;Landroid/net/Uri;)V

    :cond_31
    :goto_1d
    return-void
.end method
