.class public final Lcom/sovereign/feature/tieredchest/api/r;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/feature/tieredchest/api/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/r;->a:Lcom/sovereign/feature/tieredchest/api/r;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const-class v4, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    const-class v5, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    const-class v6, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Score;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    const/4 v7, 0x6

    move-object v8, v3

    new-array v3, v7, [Lkotlin/reflect/KClass;

    const/4 v9, 0x1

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

    new-array v6, v7, [Lkotlinx/serialization/KSerializer;

    sget-object v7, Lcom/sovereign/feature/tieredchest/api/l;->a:Lcom/sovereign/feature/tieredchest/api/l;

    aput-object v7, v6, v9

    sget-object v7, Lcom/sovereign/feature/tieredchest/api/o;->a:Lcom/sovereign/feature/tieredchest/api/o;

    aput-object v7, v6, p0

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/s;->a:Lcom/sovereign/feature/tieredchest/api/s;

    aput-object p0, v6, v1

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/v;->a:Lcom/sovereign/feature/tieredchest/api/v;

    aput-object p0, v6, v8

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/y;->a:Lcom/sovereign/feature/tieredchest/api/y;

    aput-object p0, v6, v4

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/b0;->a:Lcom/sovereign/feature/tieredchest/api/b0;

    aput-object p0, v6, v5

    new-array v5, v9, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.sovereign.feature.tieredchest.api.TieredChestParams"

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
