.class public final Lcom/sovereign/feature/tieredchest/api/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/feature/tieredchest/api/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/b;->a:Lcom/sovereign/feature/tieredchest/api/b;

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

    const-class p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Close;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$XpBoost;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const/4 v4, 0x3

    move-object v5, v3

    new-array v3, v4, [Lkotlin/reflect/KClass;

    const/4 v6, 0x1

    const/4 v6, 0x0

    aput-object p0, v3, v6

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v5, v3, v1

    new-instance v5, Lubd;

    sget-object v7, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Close;->INSTANCE:Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Close;

    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    const-string v9, "com.sovereign.feature.tieredchest.api.ChestWidgetPromoNextDestination.Close"

    invoke-direct {v5, v9, v7, v8}, Lubd;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    aput-object v5, v4, v6

    sget-object v5, Lcom/sovereign/feature/tieredchest/api/c;->a:Lcom/sovereign/feature/tieredchest/api/c;

    aput-object v5, v4, p0

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/f;->a:Lcom/sovereign/feature/tieredchest/api/f;

    aput-object p0, v4, v1

    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.sovereign.feature.tieredchest.api.ChestWidgetPromoNextDestination"

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
