.class public final Lcom/sovereign/rampup/b;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# static fields
.field public static final a:Lcom/sovereign/rampup/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/rampup/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rampup/b;->a:Lcom/sovereign/rampup/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p3, 0x9

    if-lt p0, p3, :cond_0

    sget-object p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->NEW_MATCH_MADNESS_EXTREME:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->NEW_MATCH_MADNESS:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->INTRO_SCREEN:Lcom/sovereign/rampup/RampUpTimerBoostView$Style;

    :goto_0
    new-instance p2, Lcom/sovereign/rampup/a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p2, p1, p0}, Lcom/sovereign/rampup/a;-><init>(ILcom/sovereign/rampup/RampUpTimerBoostView$Style;)V

    return-object p2
.end method
