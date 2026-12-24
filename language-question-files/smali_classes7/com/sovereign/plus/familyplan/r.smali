.class public final Lcom/sovereign/plus/familyplan/r;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/r;->a:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    check-cast p2, Lu1z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/r;->a:Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->d:Ll8o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk8o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_1
    :goto_0
    move v2, v1

    :cond_2
    xor-int/lit8 p1, v2, 0x1

    iget-object p2, p2, Lu1z;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Ll8o;->a:Le160;

    new-array v0, v1, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lb160;-><init>(ILjava/util/List;)V

    move-object v0, p0

    :cond_3
    new-instance p0, Lm8o;

    invoke-direct {p0, v0, v2, p1}, Lm8o;-><init>(Lb160;ZZ)V

    return-object p0
.end method
