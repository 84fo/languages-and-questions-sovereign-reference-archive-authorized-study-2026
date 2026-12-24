.class public final Lcom/sovereign/stories/m;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# static fields
.field public static final a:Lcom/sovereign/stories/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/stories/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/stories/m;->a:Lcom/sovereign/stories/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/stories/b0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/sovereign/data/stories/h;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/stories/StoriesSessionViewModel$QuitButtonType;->SKIP_FREEFORM_WRITING:Lcom/sovereign/stories/StoriesSessionViewModel$QuitButtonType;

    return-object p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/stories/StoriesSessionViewModel$QuitButtonType;->TRANSLITERATION_SETTINGS:Lcom/sovereign/stories/StoriesSessionViewModel$QuitButtonType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/stories/StoriesSessionViewModel$QuitButtonType;->QUIT:Lcom/sovereign/stories/StoriesSessionViewModel$QuitButtonType;

    return-object p0
.end method
