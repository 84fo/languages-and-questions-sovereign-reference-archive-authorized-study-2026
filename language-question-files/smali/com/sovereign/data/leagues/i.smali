.class public final synthetic Lcom/sovereign/data/leagues/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/leagues/i;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/leagues/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/i;->a:Lcom/sovereign/data/leagues/i;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.leagues.LeaguesContestMeta"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "contest_end"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "contest_start"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "contest_state"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "registration_end"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "registration_state"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ruleset"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "contest_id"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/leagues/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    const/4 p0, 0x7

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lc160;->a:Lc160;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lcom/sovereign/data/leagues/l;->a:Lcom/sovereign/data/leagues/l;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lcom/sovereign/data/leagues/n;->a:Lcom/sovereign/data/leagues/n;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lcom/sovereign/data/leagues/h0;->a:Lcom/sovereign/data/leagues/h0;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    sget-object v0, Ld9m;->a:Ld9m;

    const/4 v1, 0x6

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/leagues/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :pswitch_0
    sget-object v4, Ld9m;->a:Ld9m;

    if-eqz v12, :cond_0

    new-instance v13, Lcom/sovereign/data/leagues/LeaguesContestId;

    invoke-direct {v13, v12}, Lcom/sovereign/data/leagues/LeaguesContestId;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v13, v2

    :goto_1
    const/4 v12, 0x6

    invoke-interface {p1, p0, v12, v4, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/leagues/LeaguesContestId;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/sovereign/data/leagues/LeaguesContestId;->a:Ljava/lang/String;

    move-object v12, v4

    goto :goto_2

    :cond_1
    move-object v12, v2

    :goto_2
    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x5

    sget-object v13, Lcom/sovereign/data/leagues/h0;->a:Lcom/sovereign/data/leagues/h0;

    invoke-interface {p1, p0, v4, v13, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/sovereign/data/leagues/LeaguesRuleset;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    sget-object v4, Lcom/sovereign/data/leagues/n;->a:Lcom/sovereign/data/leagues/n;

    const/4 v13, 0x4

    invoke-interface {p1, p0, v13, v4, v10}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x3

    invoke-interface {p1, p0, v4}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v4, Lcom/sovereign/data/leagues/l;->a:Lcom/sovereign/data/leagues/l;

    const/4 v13, 0x2

    invoke-interface {p1, p0, v13, v4, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, p0, v0}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {p1, p0, v1}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lcom/sovereign/data/leagues/LeaguesContestMeta;

    invoke-direct/range {v4 .. v12}, Lcom/sovereign/data/leagues/LeaguesContestMeta;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;Lcom/sovereign/data/leagues/LeaguesRuleset;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/leagues/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/sovereign/data/leagues/LeaguesContestMeta;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/leagues/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/sovereign/data/leagues/LeaguesContestMeta;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lcom/sovereign/data/leagues/LeaguesContestMeta;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/sovereign/data/leagues/l;->a:Lcom/sovereign/data/leagues/l;

    iget-object v1, p2, Lcom/sovereign/data/leagues/LeaguesContestMeta;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lcom/sovereign/data/leagues/LeaguesContestMeta;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/sovereign/data/leagues/n;->a:Lcom/sovereign/data/leagues/n;

    iget-object v1, p2, Lcom/sovereign/data/leagues/LeaguesContestMeta;->e:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    const/4 v2, 0x4

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/data/leagues/h0;->a:Lcom/sovereign/data/leagues/h0;

    iget-object v1, p2, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    const/4 v2, 0x5

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Ld9m;->a:Ld9m;

    iget-object p2, p2, Lcom/sovereign/data/leagues/LeaguesContestMeta;->g:Ljava/lang/String;

    new-instance v1, Lcom/sovereign/data/leagues/LeaguesContestId;

    invoke-direct {v1, p2}, Lcom/sovereign/data/leagues/LeaguesContestId;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x6

    invoke-interface {p1, p0, p2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
