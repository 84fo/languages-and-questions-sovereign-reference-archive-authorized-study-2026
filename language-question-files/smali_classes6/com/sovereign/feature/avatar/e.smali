.class public final Lcom/sovereign/feature/avatar/e;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# static fields
.field public static final a:Lcom/sovereign/feature/avatar/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/avatar/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/avatar/e;->a:Lcom/sovereign/feature/avatar/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p2, Lmb2;

    check-cast p3, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    cmpg-float p1, p0, p1

    if-nez p1, :cond_1

    iget-object p0, p2, Lmb2;->b:Lcom/sovereign/core/rive/RiveSource$ByteArray;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->SUITS:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    if-ne p3, p0, :cond_0

    const/high16 p0, 0x41200000    # 10.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
