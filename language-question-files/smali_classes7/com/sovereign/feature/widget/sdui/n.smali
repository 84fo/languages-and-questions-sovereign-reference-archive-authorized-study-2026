.class public final Lcom/sovereign/feature/widget/sdui/n;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/sovereign/feature/widget/sdui/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/widget/sdui/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/n;->a:Lcom/sovereign/feature/widget/sdui/n;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lg000;

    const-class p0, Lcom/sovereign/feature/widget/sdui/WidgetTextColor;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    const-class p0, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Gradient;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-class v1, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Solid;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    const/4 v3, 0x2

    move v4, v3

    new-array v3, v4, [Lkotlin/reflect/KClass;

    const/4 v5, 0x1

    const/4 v5, 0x0

    aput-object p0, v3, v5

    const/4 p0, 0x1

    aput-object v1, v3, p0

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/sovereign/feature/widget/sdui/o;->a:Lcom/sovereign/feature/widget/sdui/o;

    aput-object v1, v4, v5

    sget-object v1, Lcom/sovereign/feature/widget/sdui/q;->a:Lcom/sovereign/feature/widget/sdui/q;

    aput-object v1, v4, p0

    new-instance v1, Lh61;

    const/16 v6, 0xa

    invoke-direct {v1, v6}, Lh61;-><init>(I)V

    new-array p0, p0, [Ljava/lang/annotation/Annotation;

    aput-object v1, p0, v5

    const-string v1, "com.sovereign.feature.widget.sdui.WidgetTextColor"

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lg000;-><init>(Ljava/lang/String;Ld77;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
