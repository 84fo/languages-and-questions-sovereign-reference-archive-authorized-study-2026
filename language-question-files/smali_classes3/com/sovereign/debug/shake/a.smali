.class public final Lcom/sovereign/debug/shake/a;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# static fields
.field public static final b:Lcom/sovereign/debug/shake/a;

.field public static final c:Lcom/sovereign/debug/shake/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/debug/shake/a;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/debug/shake/a;-><init>(I)V

    sput-object v0, Lcom/sovereign/debug/shake/a;->b:Lcom/sovereign/debug/shake/a;

    new-instance v0, Lcom/sovereign/debug/shake/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/sovereign/debug/shake/a;-><init>(I)V

    sput-object v0, Lcom/sovereign/debug/shake/a;->c:Lcom/sovereign/debug/shake/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/debug/shake/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/sovereign/debug/shake/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu1z;

    check-cast p2, Lgpa0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lu1z;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/debug/shake/ShakeManager$Action;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lfpa0;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lnm9;->C(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/debug/shake/ShakeManager$Action;->OPEN_DEBUG_MENU:Lcom/sovereign/debug/shake/ShakeManager$Action;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/debug/shake/ShakeManager$Action;->OPEN_BETA_SHAKE_DIALOG:Lcom/sovereign/debug/shake/ShakeManager$Action;

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
