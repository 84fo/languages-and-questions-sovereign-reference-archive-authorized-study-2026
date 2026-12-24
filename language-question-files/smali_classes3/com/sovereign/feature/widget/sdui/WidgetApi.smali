.class public interface abstract Lcom/sovereign/feature/widget/sdui/WidgetApi;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic Companion:Lj5b0;

.field public static final ROUTE_TIMELINE:Ljava/lang/String; = "/widget/users/{userId}/timeline"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lj5b0;->a:Lj5b0;

    sput-object v0, Lcom/sovereign/feature/widget/sdui/WidgetApi;->Companion:Lj5b0;

    return-void
.end method


# virtual methods
.method public abstract postTimeline(JLcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;Lql8;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .param p3    # Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;
        .annotation runtime Lwd3;
        .end annotation
    .end param
    .annotation runtime Lcom/sovereign/core/networking/retrofit/FieldsInterceptor$Skip;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/data/Outcome<",
            "Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;",
            "Lxv80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lf6t;
        value = "/widget/users/{userId}/timeline"
    .end annotation
.end method
