.class public final Lcom/sovereign/profile/ProfileActivityViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/profile/ProfileActivityViewModel$IndicatorType;
    }
.end annotation


# instance fields
.field public final b:Lya7;

.field public final c:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final d:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final e:Lce90;

.field public final f:Lqa90;

.field public final g:Lwed;

.field public final h:Lszv;

.field public final i:Lz5z;

.field public final j:Lz5z;

.field public k:Lcom/sovereign/data/profile/ProfileVia;

.field public l:Lcd40;

.field public final m:Ljo3;

.field public final n:Lpu4;

.field public o:Z

.field public final p:Ljo3;

.field public final q:Lpu4;

.field public final r:Lcgf;

.field public final s:Ljo3;

.field public final t:Lpu4;

.field public final u:Lif40;

.field public final v:Ljo3;

.field public final w:Lpu4;


# direct methods
.method public constructor <init>(Lya7;Lcom/sovereign/core/experiments/ExperimentsRepository;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lsy60;Lce90;Lqa90;Lwed;Lszv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->b:Lya7;

    iput-object p2, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->c:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object p3, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->d:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p5, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->e:Lce90;

    iput-object p6, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->f:Lqa90;

    iput-object p7, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->g:Lwed;

    iput-object p8, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->h:Lszv;

    new-instance p1, Lkzv;

    const/4 p2, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lkzv;-><init>(Lcom/sovereign/profile/ProfileActivityViewModel;Lql8;I)V

    new-instance p2, Lz5z;

    invoke-direct {p2, p1}, Lz5z;-><init>(Lerh;)V

    iput-object p2, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->i:Lz5z;

    new-instance p1, Lkzv;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lkzv;-><init>(Lcom/sovereign/profile/ProfileActivityViewModel;Lql8;I)V

    new-instance p3, Lz5z;

    invoke-direct {p3, p1}, Lz5z;-><init>(Lerh;)V

    iput-object p3, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->j:Lz5z;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p3, 0x4

    invoke-static {p2, p3, p1}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->m:Ljo3;

    new-instance p6, Lpu4;

    invoke-direct {p6, p5}, Lpu4;-><init>(Le8x;)V

    iput-object p6, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->n:Lpu4;

    invoke-static {p2, p3, p1}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->p:Ljo3;

    new-instance p6, Lpu4;

    invoke-direct {p6, p5}, Lpu4;-><init>(Le8x;)V

    iput-object p6, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->q:Lpu4;

    iget-object p4, p4, Lsy60;->b:Lcgf;

    iput-object p4, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->r:Lcgf;

    invoke-static {p2, p3, p1}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->s:Ljo3;

    new-instance p5, Lpu4;

    invoke-direct {p5, p4}, Lpu4;-><init>(Le8x;)V

    iput-object p5, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->t:Lpu4;

    iget-object p4, p8, Lszv;->c:Lif40;

    iput-object p4, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->u:Lif40;

    invoke-static {p2, p3, p1}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->v:Ljo3;

    new-instance p2, Lpu4;

    invoke-direct {p2, p1}, Lpu4;-><init>(Le8x;)V

    iput-object p2, p0, Lcom/sovereign/profile/ProfileActivityViewModel;->w:Lpu4;

    return-void
.end method


# virtual methods
.method public final F0(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget-object v1, v3, Lcom/sovereign/profile/ProfileActivityViewModel;->l:Lcd40;

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, v3, Lcom/sovereign/profile/ProfileActivityViewModel;->l:Lcd40;

    const-string v1, "intent_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lcom/sovereign/profile/ProfileActivity$IntentType;

    const-string v5, " is null"

    if-eqz v2, :cond_6b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-nez v2, :cond_1

    move-object v1, v7

    :cond_1
    check-cast v1, Lcom/sovereign/profile/ProfileActivity$IntentType;

    if-eqz v1, :cond_6a

    const-string v2, "source"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v6, Lcom/sovereign/data/profile/ProfileActivitySource;

    if-eqz v4, :cond_68

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/sovereign/data/profile/ProfileActivitySource;

    if-nez v4, :cond_2

    move-object v2, v7

    :cond_2
    move-object v10, v2

    check-cast v10, Lcom/sovereign/data/profile/ProfileActivitySource;

    if-eqz v10, :cond_67

    invoke-interface {v10}, Lcom/sovereign/data/profile/ProfileActivitySource;->toVia()Lcom/sovereign/data/profile/ProfileVia;

    move-result-object v2

    iput-object v2, v3, Lcom/sovereign/profile/ProfileActivityViewModel;->k:Lcom/sovereign/data/profile/ProfileVia;

    sget-object v2, Lcom/sovereign/profile/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-class v2, Ljava/lang/Boolean;

    const-string v4, "Bundle value with user_overrides is not of type "

    const-class v6, Lcom/sovereign/data/user/UserOverrides;

    const-string v8, "user_overrides"

    const-string v11, "Bundle value with achievement is not of type "

    const-string v12, "Bundle value with achievement of expected type "

    const-string v13, "Bundle missing key achievement"

    const-string v14, "achievement"

    const-class v15, Ljava/lang/String;

    const-class v16, Lcom/sovereign/data/achievements/Achievement;

    const-string v17, "No User ID passed in Intent"

    const-class v18, Ljava/lang/Integer;

    const-string v7, "Bundle value with user_id is not of type "

    const-string v9, "Bundle value with user_id of expected type "

    const-string v19, "Bundle missing key user_id"

    move/from16 v20, v1

    const-string v1, "user_id"

    move-object/from16 v21, v6

    iget-object v6, v3, Lcom/sovereign/profile/ProfileActivityViewModel;->m:Ljo3;

    const-class v22, Lcom/sovereign/data/profile/UserIdentifier;

    packed-switch v20, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/data/profile/UserIdentifier;

    if-nez v2, :cond_3

    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz v1, :cond_a

    instance-of v2, v1, Lcom/sovereign/data/profile/UserIdentifier$Id;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/sovereign/data/profile/UserIdentifier$Id;

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/sovereign/data/profile/UserIdentifier$Id;->a:Lcom/sovereign/core/data/model/UserId;

    if-eqz v1, :cond_9

    const-string v2, "friends_in_common_count"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move-object v7, v0

    :goto_1
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Laxe;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v3}, Laxe;-><init>(Lcom/sovereign/core/data/model/UserId;II)V

    invoke-interface {v6, v2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static/range {v18 .. v18}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with friends_in_common_count is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static/range {v18 .. v18}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with friends_in_common_count of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v0, "Bundle missing key friends_in_common_count"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static/range {v17 .. v17}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v7, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static/range {v19 .. v19}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/data/profile/UserIdentifier;

    if-nez v1, :cond_d

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_d
    check-cast v0, Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz v0, :cond_e

    new-instance v1, Lb8v;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lb8v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v7, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-static/range {v19 .. v19}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string v1, "feed_item_user_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/sovereign/core/data/model/UserId;

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/core/data/model/UserId;

    if-nez v2, :cond_11

    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Lcom/sovereign/core/data/model/UserId;

    if-eqz v1, :cond_1a

    const-string v2, "feed_reactions_event_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_12

    const/4 v2, 0x1

    const/4 v2, 0x0

    :cond_12
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    const-string v3, "reaction_category"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v7, Lcom/sovereign/data/feed/FeedReactionCategory;

    if-eqz v4, :cond_15

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/sovereign/data/feed/FeedReactionCategory;

    if-nez v3, :cond_13

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_13
    check-cast v0, Lcom/sovereign/data/feed/FeedReactionCategory;

    if-eqz v0, :cond_14

    new-instance v3, Llvs;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v2, v0, v4}, Llvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with reaction_category is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with reaction_category of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_16
    const-string v0, "Bundle missing key reaction_category"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {v15}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with feed_reactions_event_id is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_18
    invoke-static {v15}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with feed_reactions_event_id of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_19
    const-string v0, "Bundle missing key feed_reactions_event_id"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with feed_item_user_id is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_1b
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with feed_item_user_id of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_1c
    const-string v0, "Bundle missing key feed_item_user_id"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v2, Lgzv;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-direct {v2, v3, v0, v4, v11}, Lgzv;-><init>(Lcom/sovereign/profile/ProfileActivityViewModel;Landroid/os/Bundle;Lql8;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :pswitch_4
    const/4 v11, 0x1

    new-instance v0, Lofg;

    invoke-direct {v0, v11, v10}, Lofg;-><init>(ILcom/sovereign/data/profile/ProfileActivitySource;)V

    invoke-interface {v6, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    const-string v1, "rewards_amount_achievement"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Integer;

    if-nez v1, :cond_1d

    const/4 v4, 0x1

    const/4 v4, 0x0

    :cond_1d
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "current_gems_achievement"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/Integer;

    if-nez v2, :cond_1e

    const/4 v4, 0x1

    const/4 v4, 0x0

    :cond_1e
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/sovereign/data/achievements/Achievement;

    if-nez v2, :cond_1f

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_1f
    move-object v2, v0

    check-cast v2, Lcom/sovereign/data/achievements/Achievement;

    if-eqz v2, :cond_20

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v7

    new-instance v0, Lozv;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v5, v1

    move-object v1, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v6}, Lozv;-><init>(Lcom/sovereign/profile/ProfileActivityViewModel;Lcom/sovereign/data/achievements/Achievement;Lcom/sovereign/data/profile/ProfileActivitySource;IILql8;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v0, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_20
    invoke-static/range {v16 .. v16}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v11, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_21
    invoke-static/range {v16 .. v16}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v12, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_22
    invoke-static {v13}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-static/range {v18 .. v18}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with current_gems_achievement is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_24
    invoke-static/range {v18 .. v18}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with current_gems_achievement of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_25
    const-string v0, "Bundle missing key current_gems_achievement"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-static/range {v18 .. v18}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with rewards_amount_achievement is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_27
    invoke-static/range {v18 .. v18}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with rewards_amount_achievement of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_28
    const-string v0, "Bundle missing key rewards_amount_achievement"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_6
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lcom/sovereign/data/profile/UserIdentifier;

    if-nez v1, :cond_29

    move-object v4, v2

    :cond_29
    check-cast v4, Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz v4, :cond_34

    instance-of v1, v4, Lcom/sovereign/data/profile/UserIdentifier$Id;

    if-eqz v1, :cond_2a

    check-cast v4, Lcom/sovereign/data/profile/UserIdentifier$Id;

    goto :goto_2

    :cond_2a
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_33

    iget-object v9, v4, Lcom/sovereign/data/profile/UserIdentifier$Id;->a:Lcom/sovereign/core/data/model/UserId;

    if-eqz v9, :cond_33

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lcom/sovereign/data/achievements/Achievement;

    if-nez v1, :cond_2b

    move-object v4, v2

    :cond_2b
    check-cast v4, Lcom/sovereign/data/achievements/Achievement;

    if-eqz v4, :cond_30

    const-string v1, "achievement_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v7, Lcom/sovereign/achievements/AchievementSource;

    if-eqz v3, :cond_2e

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/achievements/AchievementSource;

    if-nez v1, :cond_2c

    move-object v0, v2

    :cond_2c
    move-object v12, v0

    check-cast v12, Lcom/sovereign/achievements/AchievementSource;

    if-eqz v12, :cond_2d

    new-instance v8, Lq0u;

    const/16 v13, 0xa

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, Lq0u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2d
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with achievement_source is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_2e
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with achievement_source of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_2f
    const-string v0, "Bundle missing key achievement_source"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_30
    invoke-static/range {v16 .. v16}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v11, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_31
    invoke-static/range {v16 .. v16}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v12, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_32
    invoke-static {v13}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_33
    invoke-static/range {v17 .. v17}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_34
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v7, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_35
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_36
    invoke-static/range {v19 .. v19}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_7
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/sovereign/data/profile/UserIdentifier;

    if-nez v0, :cond_37

    move-object v4, v2

    :cond_37
    check-cast v4, Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz v4, :cond_3a

    instance-of v0, v4, Lcom/sovereign/data/profile/UserIdentifier$Id;

    if-eqz v0, :cond_38

    check-cast v4, Lcom/sovereign/data/profile/UserIdentifier$Id;

    goto :goto_3

    :cond_38
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_39

    iget-object v4, v4, Lcom/sovereign/data/profile/UserIdentifier$Id;->a:Lcom/sovereign/core/data/model/UserId;

    if-eqz v4, :cond_39

    invoke-static/range {p0 .. p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v6

    new-instance v0, Lr3v;

    const/4 v1, 0x7

    move-object/from16 v3, p0

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lr3v;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v2

    const/4 v1, 0x3

    invoke-static {v6, v10, v10, v0, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_39
    invoke-static/range {v17 .. v17}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_3a
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v7, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3b
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3c
    invoke-static/range {v19 .. v19}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_8
    move-object v3, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcom/sovereign/data/profile/UserIdentifier;

    if-nez v5, :cond_3d

    move-object v1, v10

    :cond_3d
    check-cast v1, Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz v1, :cond_49

    instance-of v5, v1, Lcom/sovereign/data/profile/UserIdentifier$Id;

    if-eqz v5, :cond_3e

    move-object v7, v1

    check-cast v7, Lcom/sovereign/data/profile/UserIdentifier$Id;

    goto :goto_4

    :cond_3e
    move-object v7, v10

    :goto_4
    if-eqz v7, :cond_48

    iget-object v9, v7, Lcom/sovereign/data/profile/UserIdentifier$Id;->a:Lcom/sovereign/core/data/model/UserId;

    if-eqz v9, :cond_48

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    move-object v7, v0

    goto :goto_5

    :cond_3f
    move-object v7, v10

    :goto_5
    if-eqz v7, :cond_42

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_42

    instance-of v1, v7, Lcom/sovereign/data/user/UserOverrides;

    if-nez v1, :cond_40

    move-object v7, v10

    :cond_40
    check-cast v7, Lcom/sovereign/data/user/UserOverrides;

    if-eqz v7, :cond_41

    move-object v11, v7

    goto :goto_6

    :cond_41
    invoke-static/range {v21 .. v21}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v4, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_42
    move-object v11, v10

    :goto_6
    const-string v1, "show_share_button"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_7

    :cond_43
    move-object v0, v10

    :goto_7
    if-eqz v0, :cond_46

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_46

    instance-of v0, v7, Ljava/lang/Boolean;

    if-nez v0, :cond_44

    move-object v7, v10

    :cond_44
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_45

    goto :goto_8

    :cond_45
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with show_share_button is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_46
    move-object v7, v10

    :goto_8
    if-eqz v7, :cond_47

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    move v12, v0

    goto :goto_a

    :cond_47
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    new-instance v8, Lue0;

    const/16 v13, 0xa

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v6, v8}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_48
    invoke-static/range {v17 .. v17}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_49
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v7, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4a
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4b
    invoke-static/range {v19 .. v19}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_9
    move-object v12, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/data/profile/UserIdentifier;

    if-nez v2, :cond_4c

    move-object v1, v10

    :cond_4c
    check-cast v1, Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz v1, :cond_53

    instance-of v2, v1, Lcom/sovereign/data/profile/UserIdentifier$Id;

    if-eqz v2, :cond_4d

    move-object v7, v1

    check-cast v7, Lcom/sovereign/data/profile/UserIdentifier$Id;

    goto :goto_b

    :cond_4d
    move-object v7, v10

    :goto_b
    if-eqz v7, :cond_52

    iget-object v1, v7, Lcom/sovereign/data/profile/UserIdentifier$Id;->a:Lcom/sovereign/core/data/model/UserId;

    if-eqz v1, :cond_52

    sget-object v2, Lcom/sovereign/profile/SubscriptionType;->SUBSCRIPTIONS:Lcom/sovereign/profile/SubscriptionType;

    const-string v3, "side_to_default"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    goto :goto_c

    :cond_4e
    move-object v0, v10

    :goto_c
    if-eqz v0, :cond_51

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    instance-of v9, v0, Lcom/sovereign/profile/SubscriptionType;

    goto :goto_d

    :cond_4f
    move v9, v11

    :goto_d
    if-eqz v9, :cond_50

    if-eqz v0, :cond_51

    move-object v2, v0

    goto :goto_e

    :cond_50
    const-class v0, Lcom/sovereign/profile/SubscriptionType;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with side_to_default is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_51
    :goto_e
    check-cast v2, Lcom/sovereign/profile/SubscriptionType;

    new-instance v0, Llvs;

    const/16 v3, 0x18

    invoke-direct {v0, v1, v2, v12, v3}, Llvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_52
    invoke-static/range {v17 .. v17}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_53
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v7, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_54
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_55
    invoke-static/range {v19 .. v19}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :pswitch_a
    move-object v12, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lmzv;

    invoke-direct {v1, v3, v12, v10}, Lmzv;-><init>(Lcom/sovereign/profile/ProfileActivityViewModel;Lcom/sovereign/data/profile/ProfileActivitySource;Lql8;)V

    const/4 v2, 0x3

    invoke-static {v0, v10, v10, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v0

    iput-object v0, v3, Lcom/sovereign/profile/ProfileActivityViewModel;->l:Lcd40;

    return-void

    :pswitch_b
    move-object v12, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_66

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_65

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcom/sovereign/data/profile/UserIdentifier;

    if-nez v5, :cond_56

    move-object v1, v10

    :cond_56
    check-cast v1, Lcom/sovereign/data/profile/UserIdentifier;

    if-eqz v1, :cond_64

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "streak_extended_today"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_57

    move-object v9, v0

    goto :goto_f

    :cond_57
    move-object v9, v10

    :goto_f
    if-eqz v9, :cond_5a

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_58

    instance-of v9, v7, Ljava/lang/Boolean;

    goto :goto_10

    :cond_58
    move v9, v11

    :goto_10
    if-eqz v9, :cond_59

    if-eqz v7, :cond_5a

    move-object v5, v7

    goto :goto_11

    :cond_59
    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with streak_extended_today is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5a
    :goto_11
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5b

    move-object v7, v0

    goto :goto_12

    :cond_5b
    move-object v7, v10

    :goto_12
    if-eqz v7, :cond_5e

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5e

    instance-of v5, v7, Lcom/sovereign/data/user/UserOverrides;

    if-nez v5, :cond_5c

    move-object v7, v10

    :cond_5c
    check-cast v7, Lcom/sovereign/data/user/UserOverrides;

    if-eqz v7, :cond_5d

    move-object v4, v7

    goto :goto_13

    :cond_5d
    invoke-static/range {v21 .. v21}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v4, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5e
    move-object v4, v10

    :goto_13
    const-string v5, "action_on_open"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5f

    goto :goto_14

    :cond_5f
    move-object v0, v10

    :goto_14
    if-eqz v0, :cond_62

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_62

    instance-of v0, v7, Ljava/lang/String;

    if-nez v0, :cond_60

    move-object v7, v10

    :cond_60
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_61

    move-object v5, v7

    goto :goto_15

    :cond_61
    invoke-static {v15}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with action_on_open is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_62
    move-object v5, v10

    :goto_15
    new-instance v0, Lh31;

    move-object v7, v6

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lh31;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, Lcom/sovereign/profile/ProfileActivityViewModel;->o:Z

    if-eqz v0, :cond_63

    return-void

    :cond_63
    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v6

    new-instance v0, Lr3v;

    move-object v4, v1

    const/16 v1, 0x8

    move-object v2, v10

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lr3v;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v6, v2, v2, v0, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_64
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v7, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_65
    invoke-static/range {v22 .. v22}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_66
    invoke-static/range {v19 .. v19}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_67
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with source is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_68
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with source of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_69
    const-string v0, "Bundle missing key source"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_6a
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with intent_type is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6b
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with intent_type of expected type "

    invoke-static {v1, v0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6c
    const-string v0, "Bundle missing key intent_type"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
