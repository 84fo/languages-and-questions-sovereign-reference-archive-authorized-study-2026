.class public final Lcom/sovereign/data/tieredchest/e;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/data/tieredchest/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/tieredchest/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/e;->a:Lcom/sovereign/data/tieredchest/e;

    return-void
.end method

.method public static a(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;)Lcom/sovereign/data/tieredchest/TieredChestConfig;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj70;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->Companion:Lcom/sovereign/data/tieredchest/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$AchievementChest;->Companion:Lcom/sovereign/data/tieredchest/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$AchievementChest;->c:Lcom/sovereign/data/tieredchest/TieredChestConfig$AchievementChest;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$AvatarShard;->INSTANCE:Lcom/sovereign/data/tieredchest/TieredChestConfig$AvatarShard;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->Companion:Lcom/sovereign/data/tieredchest/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->Companion:Lcom/sovereign/data/tieredchest/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->e:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->Companion:Lcom/sovereign/data/tieredchest/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->Companion:Lcom/sovereign/data/tieredchest/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->c:Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->Companion:Lcom/sovereign/data/tieredchest/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->Companion:Lcom/sovereign/data/tieredchest/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->c:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->Companion:Lcom/sovereign/data/tieredchest/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/data/tieredchest/TieredChestConfig;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$AchievementChest;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/data/tieredchest/TieredChestConfig$AvatarShard;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const-class v4, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    const-class v5, Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    const-class v6, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    const/4 v7, 0x6

    move-object v8, v3

    new-array v3, v7, [Lkotlin/reflect/KClass;

    const/4 v9, 0x0

    aput-object p0, v3, v9

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v8, v3, v1

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const/4 v4, 0x4

    aput-object v5, v3, v4

    const/4 v5, 0x5

    aput-object v6, v3, v5

    new-instance v6, Lubd;

    sget-object v10, Lcom/sovereign/data/tieredchest/TieredChestConfig$AvatarShard;->INSTANCE:Lcom/sovereign/data/tieredchest/TieredChestConfig$AvatarShard;

    new-array v11, v9, [Ljava/lang/annotation/Annotation;

    const-string v12, "com.sovereign.data.tieredchest.TieredChestConfig.AvatarShard"

    invoke-direct {v6, v12, v10, v11}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    sget-object v10, Lcom/sovereign/data/tieredchest/a;->a:Lcom/sovereign/data/tieredchest/a;

    aput-object v10, v7, v9

    aput-object v6, v7, p0

    sget-object p0, Lcom/sovereign/data/tieredchest/f;->a:Lcom/sovereign/data/tieredchest/f;

    aput-object p0, v7, v1

    sget-object p0, Lcom/sovereign/data/tieredchest/i;->a:Lcom/sovereign/data/tieredchest/i;

    aput-object p0, v7, v8

    sget-object p0, Lcom/sovereign/data/tieredchest/l;->a:Lcom/sovereign/data/tieredchest/l;

    aput-object p0, v7, v4

    sget-object p0, Lcom/sovereign/data/tieredchest/o;->a:Lcom/sovereign/data/tieredchest/o;

    aput-object p0, v7, v5

    new-array v5, v9, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.sovereign.data.tieredchest.TieredChestConfig"

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
