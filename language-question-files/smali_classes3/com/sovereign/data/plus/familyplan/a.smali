.class public final synthetic Lcom/sovereign/data/plus/familyplan/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/plus/familyplan/a;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/plus/familyplan/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/familyplan/a;->a:Lcom/sovereign/data/plus/familyplan/a;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.plus.familyplan.FamilyPlanUserInvite"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "fromUserId"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "toUserId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subscriptionItemType"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sentTime"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/plus/familyplan/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lcom/sovereign/data/plus/familyplan/h;->a:Lcom/sovereign/data/plus/familyplan/h;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lu790;->a:Lu790;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/sovereign/data/plus/familyplan/f;->a:Lcom/sovereign/data/plus/familyplan/f;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p0, v0, v1

    sget-object p0, Ldyn;->a:Ldyn;

    const/4 v1, 0x4

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/plus/familyplan/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-wide v11, v3

    move v3, v0

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    invoke-interface {p1, p0, v5}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v11

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :cond_1
    sget-object v4, Lcom/sovereign/data/plus/familyplan/h;->a:Lcom/sovereign/data/plus/familyplan/h;

    invoke-interface {p1, p0, v5, v4, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/sovereign/data/plus/familyplan/f;->a:Lcom/sovereign/data/plus/familyplan/f;

    invoke-interface {p1, p0, v5, v4, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_3
    sget-object v4, Lu790;->a:Lu790;

    invoke-interface {p1, p0, v0, v4, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/sovereign/core/data/model/UserId;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_4
    sget-object v4, Lu790;->a:Lu790;

    invoke-interface {p1, p0, v1, v4, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/sovereign/core/data/model/UserId;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v5, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;

    invoke-direct/range {v5 .. v12}, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;-><init>(ILcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;J)V

    return-object v5
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/plus/familyplan/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/plus/familyplan/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lu790;->a:Lu790;

    iget-object v1, p2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->d:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$InviteSubscriptionType;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v3, p2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-interface {p1, p0, v1, v0, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/data/plus/familyplan/f;->a:Lcom/sovereign/data/plus/familyplan/f;

    iget-object v1, p2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->c:Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite$FamilyPlanUserInviteStatus;

    const/4 v3, 0x2

    invoke-interface {p1, p0, v3, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object v1, Lcom/sovereign/data/plus/familyplan/h;->a:Lcom/sovereign/data/plus/familyplan/h;

    invoke-interface {p1, p0, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x4

    iget-wide v1, p2, Lcom/sovereign/data/plus/familyplan/FamilyPlanUserInvite;->e:J

    invoke-interface {p1, p0, v0, v1, v2}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
