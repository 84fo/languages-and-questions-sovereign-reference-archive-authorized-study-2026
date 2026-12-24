.class public final Lcom/sovereign/session/s;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/session/SessionHealthViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/SessionHealthViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/s;->a:Lcom/sovereign/session/SessionHealthViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/sovereign/core/energy/EnergyIncentiveType;

    iget-object p0, p0, Lcom/sovereign/session/s;->a:Lcom/sovereign/session/SessionHealthViewModel;

    iget-object p0, p0, Lcom/sovereign/session/SessionHealthViewModel;->E:Lf2z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpe10;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object p1, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->ADD_WIDGET:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    invoke-virtual {p0, p1}, Lf2z;->c(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p1, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->ADD_FRIENDS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    invoke-virtual {p0, p1}, Lf2z;->c(Ljava/lang/Object;)V

    return-void
.end method
