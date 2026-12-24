.class public final synthetic Lcom/sovereign/feature/debug/dogfood/subscription/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lv7r;

.field public final synthetic b:Lv7r;


# direct methods
.method public synthetic constructor <init>(Lv7r;Lv7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/debug/dogfood/subscription/a;->a:Lv7r;

    iput-object p2, p0, Lcom/sovereign/feature/debug/dogfood/subscription/a;->b:Lv7r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/feature/debug/dogfood/subscription/SectionAction;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/debug/dogfood/subscription/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/a;->a:Lv7r;

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p1, Lngb;->a:Lngb;

    goto :goto_0

    :pswitch_1
    sget-object p1, Ltgb;->a:Ltgb;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lsgb;->a:Lsgb;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lkgb;->a:Lkgb;

    goto :goto_0

    :pswitch_4
    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtb;

    iget-boolean p1, p1, Lbtb;->f:Z

    if-eqz p1, :cond_0

    sget-object p1, Lbhb;->a:Lbhb;

    goto :goto_0

    :cond_0
    sget-object p1, Lchb;->a:Lchb;

    goto :goto_0

    :pswitch_5
    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtb;

    iget-boolean p1, p1, Lbtb;->f:Z

    if-eqz p1, :cond_1

    sget-object p1, Lzgb;->a:Lzgb;

    goto :goto_0

    :cond_1
    sget-object p1, Lahb;->a:Lahb;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lygb;->a:Lygb;

    :goto_0
    iget-object p0, p0, Lcom/sovereign/feature/debug/dogfood/subscription/a;->b:Lv7r;

    invoke-interface {p0, p1}, Lv7r;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
