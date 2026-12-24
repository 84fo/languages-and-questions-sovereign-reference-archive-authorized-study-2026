.class public final Lcom/sovereign/feature/widget/sdui/f;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/feature/widget/sdui/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/widget/sdui/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/f;->a:Lcom/sovereign/feature/widget/sdui/f;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Chess;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Language;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const-class v3, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Math;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    const-class v4, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Music;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    const/4 v5, 0x4

    move-object v6, v3

    new-array v3, v5, [Lkotlin/reflect/KClass;

    const/4 v7, 0x0

    aput-object p0, v3, v7

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v6, v3, v1

    const/4 v6, 0x3

    aput-object v4, v3, v6

    new-array v4, v5, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lcom/sovereign/feature/widget/sdui/d;->a:Lcom/sovereign/feature/widget/sdui/d;

    aput-object v5, v4, v7

    sget-object v5, Lcom/sovereign/feature/widget/sdui/g;->a:Lcom/sovereign/feature/widget/sdui/g;

    aput-object v5, v4, p0

    sget-object v5, Lcom/sovereign/feature/widget/sdui/i;->a:Lcom/sovereign/feature/widget/sdui/i;

    aput-object v5, v4, v1

    sget-object v1, Lcom/sovereign/feature/widget/sdui/k;->a:Lcom/sovereign/feature/widget/sdui/k;

    aput-object v1, v4, v6

    new-instance v1, Lcom/sovereign/feature/widget/sdui/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v5, p0, [Ljava/lang/annotation/Annotation;

    aput-object v1, v5, v7

    const-string v1, "com.sovereign.feature.widget.sdui.WidgetCourseState"

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
