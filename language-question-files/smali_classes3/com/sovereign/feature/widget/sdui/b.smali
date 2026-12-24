.class public final Lcom/sovereign/feature/widget/sdui/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2c;

.field public final b:Lwed;

.field public final c:Lcku;

.field public final d:Lrmu;


# direct methods
.method public constructor <init>(Lw2c;Lwed;Lfix;Lcku;Lrmu;Lf82;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/b;->a:Lw2c;

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/b;->b:Lwed;

    iput-object p4, p0, Lcom/sovereign/feature/widget/sdui/b;->c:Lcku;

    iput-object p5, p0, Lcom/sovereign/feature/widget/sdui/b;->d:Lrmu;

    return-void
.end method

.method public static a(Lcom/sovereign/feature/widget/sdui/Alignment;)I
    .locals 1

    sget-object v0, Le000;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x800005

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const p0, 0x800003

    return p0

    :pswitch_3
    const/16 p0, 0x50

    return p0

    :pswitch_4
    const/16 p0, 0x10

    return p0

    :pswitch_5
    const/16 p0, 0x30

    return p0

    :pswitch_6
    const p0, 0x800055

    return p0

    :pswitch_7
    const/16 p0, 0x51

    return p0

    :pswitch_8
    const p0, 0x800053

    return p0

    :pswitch_9
    const p0, 0x800015

    return p0

    :pswitch_a
    const/16 p0, 0x11

    return p0

    :pswitch_b
    const p0, 0x800013

    return p0

    :pswitch_c
    const p0, 0x800035

    return p0

    :pswitch_d
    const/16 p0, 0x31

    return p0

    :pswitch_e
    const p0, 0x800033

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Landroid/widget/RemoteViews;ILcom/sovereign/feature/widget/sdui/ComponentStyle;)V
    .locals 8

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, Lcom/sovereign/feature/widget/sdui/ComponentStyle;->d:Ljava/lang/Integer;

    iget-object v1, p3, Lcom/sovereign/feature/widget/sdui/ComponentStyle;->e:Ljava/lang/Integer;

    iget-object v2, p3, Lcom/sovereign/feature/widget/sdui/ComponentStyle;->a:Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    sget-object v5, Le000;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_2

    if-ne v5, v3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_0
    invoke-static {p1, p2, v5}, Lkqp;->W(Landroid/widget/RemoteViews;II)V

    :cond_3
    const/4 v5, -0x1

    if-nez v2, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    sget-object v6, Le000;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    :goto_1
    if-eq v2, v5, :cond_7

    if-eq v2, v4, :cond_6

    if-ne v2, v3, :cond_5

    new-instance v2, Lb8t;

    invoke-direct {v2, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_6
    new-instance v2, Lb8t;

    invoke-direct {v2, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v2, Lb8t;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/widget/sdui/b;->g(Ljava/lang/Integer;)I

    move-result v4

    iget-object v0, p3, Lcom/sovereign/feature/widget/sdui/ComponentStyle;->b:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/widget/sdui/b;->g(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/widget/sdui/b;->g(Ljava/lang/Integer;)I

    move-result v6

    iget-object p3, p3, Lcom/sovereign/feature/widget/sdui/ComponentStyle;->c:Ljava/lang/Integer;

    invoke-virtual {p0, p3}, Lcom/sovereign/feature/widget/sdui/b;->g(Ljava/lang/Integer;)I

    move-result v7

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v2 .. v7}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    return-void
.end method

.method public final c(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/sovereign/feature/widget/sdui/Component;I)V
    .locals 6

    invoke-interface {p3}, Lcom/sovereign/feature/widget/sdui/Component;->e()Lcom/sovereign/core/widget/sdui/OnTapAction;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/sovereign/splash/LaunchActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lllw;->y(Lcom/sovereign/core/widget/sdui/OnTapAction;)I

    move-result v1

    const-string v2, "com.sovereign.intent.on_tap_tracking_event"

    const-string v3, "com.sovereign.ENTRY_THROUGH_WIDGET"

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lb8t;

    invoke-direct {v5, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, Lcom/sovereign/core/widget/sdui/OnTapAction$GrantWidgetGift;

    invoke-virtual {p0}, Lcom/sovereign/core/widget/sdui/OnTapAction$GrantWidgetGift;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    new-array v3, v4, [Lcom/sovereign/core/widget/sdui/TrackingEvent;

    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance v3, Lb8t;

    invoke-direct {v3, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    const-string v2, "com.sovereign.intent.widget_grant_gift"

    invoke-direct {p0, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, p0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const v1, 0x8000

    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lb8t;

    invoke-direct {v5, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, Lcom/sovereign/core/widget/sdui/OnTapAction$RecommendCourseReonboarding;

    invoke-virtual {p0}, Lcom/sovereign/core/widget/sdui/OnTapAction$RecommendCourseReonboarding;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v1

    new-array v3, v4, [Lcom/sovereign/core/widget/sdui/TrackingEvent;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lb8t;

    invoke-direct {v3, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/core/widget/sdui/OnTapAction$RecommendCourseReonboarding;->a()Lcom/sovereign/core/data/model/CourseId;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    new-instance v1, Lb8t;

    const-string v2, "com.sovereign.intent.widget_course_id"

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lb8t;

    invoke-direct {v5, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, Lcom/sovereign/core/widget/sdui/OnTapAction$AppOpen;

    invoke-virtual {p0}, Lcom/sovereign/core/widget/sdui/OnTapAction$AppOpen;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    new-array v1, v4, [Lcom/sovereign/core/widget/sdui/TrackingEvent;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lb8t;

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_0
    invoke-interface {p3}, Lcom/sovereign/feature/widget/sdui/Component;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0xc000000

    invoke-static {p2, p0, v0, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p4, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Set;Lcom/sovereign/feature/widget/WidgetType;)Landroid/widget/RemoteViews;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/sovereign/feature/widget/sdui/b;->a:Lw2c;

    invoke-static/range {p2 .. p2}, Lcom/sovereign/feature/widget/sdui/ComponentId;->a(Ljava/lang/String;)Lcom/sovereign/feature/widget/sdui/ComponentId;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/feature/widget/sdui/Component;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_27

    invoke-static {v3}, Lllw;->z(Lcom/sovereign/feature/widget/sdui/Component;)I

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_22

    if-eq v6, v7, :cond_21

    const/4 v4, 0x2

    if-eq v6, v4, :cond_1f

    const/4 v2, 0x3

    if-eq v6, v2, :cond_1

    const/4 v2, 0x4

    if-ne v6, v2, :cond_0

    check-cast v3, Lcom/sovereign/feature/widget/sdui/Animation;

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sovereign/feature/widget/sdui/Animation;->c()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v4, v3, Lcom/sovereign/feature/widget/sdui/Animation;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    const v5, 0x7f0a0ee3

    invoke-virtual {v0, v2, v5, v4}, Lcom/sovereign/feature/widget/sdui/b;->b(Landroid/widget/RemoteViews;ILcom/sovereign/feature/widget/sdui/ComponentStyle;)V

    invoke-virtual {v0, v2, v1, v3, v5}, Lcom/sovereign/feature/widget/sdui/b;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/sovereign/feature/widget/sdui/Component;I)V

    return-object v2

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_1
    check-cast v3, Lcom/sovereign/feature/widget/sdui/Text;

    iget-object v2, v3, Lcom/sovereign/feature/widget/sdui/Text;->e:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    iget-object v4, v3, Lcom/sovereign/feature/widget/sdui/Text;->f:Lcom/sovereign/feature/widget/sdui/WidgetTextColor;

    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/sovereign/feature/widget/sdui/Text;->c()I

    move-result v9

    iget-object v10, v3, Lcom/sovereign/feature/widget/sdui/Text;->i:Ljava/lang/Integer;

    iget-object v11, v3, Lcom/sovereign/feature/widget/sdui/Text;->h:Ljava/lang/Integer;

    iget-object v12, v3, Lcom/sovereign/feature/widget/sdui/Text;->d:Ljava/lang/String;

    invoke-direct {v6, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget-object v8, Lcom/sovereign/feature/widget/sdui/WidgetFont;->SYSTEM:Lcom/sovereign/feature/widget/sdui/WidgetFont;

    const v9, 0x7f0a0ee8

    if-ne v2, v8, :cond_6

    instance-of v8, v4, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Solid;

    if-eqz v8, :cond_6

    invoke-virtual {v6, v9, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v6, v2}, Lkqp;->Y(Landroid/widget/RemoteViews;I)V

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v6, v2}, Lkqp;->X(Landroid/widget/RemoteViews;I)V

    :cond_3
    instance-of v2, v4, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Solid;

    if-eqz v2, :cond_4

    move-object v5, v4

    check-cast v5, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Solid;

    :cond_4
    if-eqz v5, :cond_5

    iget-object v2, v5, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Solid;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v9, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_5
    move v4, v9

    goto/16 :goto_9

    :cond_6
    new-instance v8, Ldab0;

    invoke-direct {v8, v1}, Ldab0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v12, Le000;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    const-string v12, "Required value was null."

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v5

    :pswitch_0
    const v2, 0x7f090004

    invoke-static {v2, v1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    if-nez v13, :cond_7

    invoke-static {v2, v1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    :cond_7
    if-eqz v13, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v12}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    const v2, 0x7f090006

    invoke-static {v2, v1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    if-nez v13, :cond_9

    invoke-static {v2, v1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    move-object v13, v2

    :cond_9
    if-eqz v13, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {v12}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    const v2, 0x7f090008

    invoke-static {v2, v1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-static {v2, v1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    move-object v13, v2

    :cond_b
    if-eqz v13, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {v12}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :pswitch_3
    const v2, 0x7f090005

    invoke-static {v2, v1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    if-nez v13, :cond_d

    invoke-static {v2, v1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    move-object v13, v2

    :cond_d
    if-eqz v13, :cond_e

    goto :goto_0

    :cond_e
    invoke-static {v12}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    const v2, 0x7f090007

    invoke-static {v2, v1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    if-nez v13, :cond_f

    invoke-static {v2, v1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    move-object v13, v2

    :cond_f
    if-eqz v13, :cond_10

    goto :goto_0

    :cond_10
    invoke-static {v12}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :pswitch_5
    const v2, 0x7f090009

    invoke-static {v2, v1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    if-nez v13, :cond_11

    invoke-static {v2, v1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    move-object v13, v2

    :cond_11
    if-eqz v13, :cond_12

    goto :goto_0

    :cond_12
    invoke-static {v12}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :pswitch_6
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v8, v13}, Ldab0;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, v3, Lcom/sovereign/feature/widget/sdui/Text;->g:Lcom/sovereign/feature/widget/sdui/Alignment;

    invoke-static {v2}, Lcom/sovereign/feature/widget/sdui/b;->a(Lcom/sovereign/feature/widget/sdui/Alignment;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_14
    sget-object v2, Lcom/sovereign/feature/widget/WidgetType;->MEDIUM:Lcom/sovereign/feature/widget/WidgetType;

    move-object/from16 v10, p5

    if-ne v10, v2, :cond_18

    const/high16 v2, 0x41000000    # 8.0f

    const v10, 0x3f99999a    # 1.2f

    invoke-virtual {v8, v2, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v2, 0x177

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setWidth(I)V

    const/16 v10, 0x7d

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setHeight(I)V

    new-instance v11, Lp98;

    invoke-direct {v11, v2, v10}, Lp98;-><init>(II)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v8, v2, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v12, v2, v11}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    invoke-static {v12, v11}, Ln1o;->w(II)Llvk;

    move-result-object v11

    invoke-virtual {v11}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkvk;

    iget-boolean v13, v12, Lkvk;->c:Z

    if-eqz v13, :cond_16

    check-cast v11, Lcvk;

    invoke-virtual {v11}, Lcvk;->nextInt()I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v13

    :goto_1
    iget-boolean v14, v12, Lkvk;->c:Z

    if-eqz v14, :cond_15

    invoke-virtual {v11}, Lcvk;->nextInt()I

    move-result v14

    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_1

    :cond_15
    float-to-double v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    goto :goto_2

    :cond_16
    invoke-static {}, Lpe90;->c()V

    return-object v5

    :cond_17
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_2
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setWidth(I)V

    new-instance v11, Lp98;

    invoke-direct {v11, v2, v10}, Lp98;-><init>(II)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_18
    new-instance v2, Lp98;

    const/4 v10, -0x2

    invoke-direct {v2, v10, v10}, Lp98;-><init>(II)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x190

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_3
    invoke-static {v4}, Lllw;->A(Lcom/sovereign/feature/widget/sdui/WidgetTextColor;)I

    move-result v2

    if-eqz v2, :cond_1e

    if-ne v2, v7, :cond_1d

    check-cast v4, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Gradient;

    iget-object v2, v4, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Gradient;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8t;

    iget-object v4, v4, Lb8t;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/feature/widget/sdui/Coordinate;

    invoke-static {v2}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/feature/widget/sdui/Coordinate;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb8t;

    iget-object v12, v11, Lb8t;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v11, Lb8t;->b:Ljava/lang/Object;

    check-cast v11, Lcom/sovereign/feature/widget/sdui/Coordinate;

    invoke-virtual {v5}, Lcom/sovereign/feature/widget/sdui/Coordinate;->a()F

    move-result v13

    invoke-virtual {v4}, Lcom/sovereign/feature/widget/sdui/Coordinate;->a()F

    move-result v14

    sub-float/2addr v13, v14

    invoke-virtual {v5}, Lcom/sovereign/feature/widget/sdui/Coordinate;->b()F

    move-result v14

    invoke-virtual {v4}, Lcom/sovereign/feature/widget/sdui/Coordinate;->b()F

    move-result v15

    sub-float/2addr v14, v15

    mul-float v15, v13, v13

    mul-float v16, v14, v14

    add-float v16, v16, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    sub-float v17, v16, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->ulp(F)F

    move-result v9

    invoke-static {v15}, Ljava/lang/Math;->ulp(F)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v9, v10

    cmpg-float v9, v17, v9

    if-gez v9, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {v11}, Lcom/sovereign/feature/widget/sdui/Coordinate;->a()F

    move-result v9

    invoke-virtual {v4}, Lcom/sovereign/feature/widget/sdui/Coordinate;->a()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v11}, Lcom/sovereign/feature/widget/sdui/Coordinate;->b()F

    move-result v10

    invoke-virtual {v4}, Lcom/sovereign/feature/widget/sdui/Coordinate;->b()F

    move-result v11

    sub-float/2addr v10, v11

    mul-float/2addr v9, v13

    mul-float/2addr v10, v14

    add-float/2addr v10, v9

    div-float v10, v10, v16

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v15, v9}, Ln1o;->f(FFF)F

    move-result v15

    :goto_5
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lb8t;

    invoke-direct {v11, v9, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v9, 0x7f0a0ee8

    const/16 v10, 0xa

    goto :goto_4

    :cond_1a
    invoke-static {}, Lmvl;->a()I

    move-result v2

    invoke-static {}, Lmvl;->a()I

    move-result v9

    invoke-virtual {v8, v2, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Lcom/sovereign/feature/widget/sdui/Coordinate;->a()F

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float v11, v2, v9

    invoke-virtual {v4}, Lcom/sovereign/feature/widget/sdui/Coordinate;->b()F

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v12, v2, v4

    invoke-virtual {v5}, Lcom/sovereign/feature/widget/sdui/Coordinate;->a()F

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v13, v2, v4

    invoke-virtual {v5}, Lcom/sovereign/feature/widget/sdui/Coordinate;->b()F

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v14, v2, v4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v5, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    invoke-static {v2}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object v15

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-static {v2}, Loe7;->f1(Ljava/util/Collection;)[F

    move-result-object v16

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_8

    :cond_1d
    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_1e
    check-cast v4, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Solid;

    iget-object v2, v4, Lcom/sovereign/feature/widget/sdui/WidgetTextColor$Solid;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_8
    invoke-static {v8}, Lwq20;->y(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    const v4, 0x7f0a0ee8

    invoke-virtual {v6, v4, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_9
    iget-object v2, v3, Lcom/sovereign/feature/widget/sdui/Text;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    invoke-virtual {v0, v6, v4, v2}, Lcom/sovereign/feature/widget/sdui/b;->b(Landroid/widget/RemoteViews;ILcom/sovereign/feature/widget/sdui/ComponentStyle;)V

    invoke-virtual {v0, v6, v1, v3, v4}, Lcom/sovereign/feature/widget/sdui/b;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/sovereign/feature/widget/sdui/Component;I)V

    return-object v6

    :cond_1f
    check-cast v3, Lcom/sovereign/feature/widget/sdui/Image;

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/sovereign/feature/widget/sdui/Image;->c()I

    move-result v7

    iget-object v8, v3, Lcom/sovereign/feature/widget/sdui/Image;->d:Ljava/lang/String;

    invoke-direct {v4, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v6, v3, Lcom/sovereign/feature/widget/sdui/Image;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    const v7, 0x7f0a0ee5

    invoke-virtual {v0, v4, v7, v6}, Lcom/sovereign/feature/widget/sdui/b;->b(Landroid/widget/RemoteViews;ILcom/sovereign/feature/widget/sdui/ComponentStyle;)V

    invoke-virtual {v0, v4, v1, v3, v7}, Lcom/sovereign/feature/widget/sdui/b;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/sovereign/feature/widget/sdui/Component;I)V

    :try_start_0
    iget-object v0, v0, Lcom/sovereign/feature/widget/sdui/b;->c:Lcku;

    invoke-virtual {v0, v8}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object v0

    invoke-virtual {v0}, Lbox;->g()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_20

    invoke-virtual {v4, v7, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    return-object v4

    :cond_20
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Loaded image bitmap is null: falling back to empty RemoteViews"

    invoke-virtual {v2, v0, v1, v5}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/sovereign/feature/widget/sdui/m$a;

    invoke-direct {v0}, Lcom/sovereign/feature/widget/sdui/m$a;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to load image from URL: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    check-cast v3, Lcom/sovereign/feature/widget/sdui/Space;

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sovereign/feature/widget/sdui/Space;->c()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v4, v3, Lcom/sovereign/feature/widget/sdui/Space;->c:Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    const v5, 0x7f0a0ee7

    invoke-virtual {v0, v2, v5, v4}, Lcom/sovereign/feature/widget/sdui/b;->b(Landroid/widget/RemoteViews;ILcom/sovereign/feature/widget/sdui/ComponentStyle;)V

    invoke-virtual {v0, v2, v1, v3, v5}, Lcom/sovereign/feature/widget/sdui/b;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/sovereign/feature/widget/sdui/Component;I)V

    return-object v2

    :cond_22
    move-object/from16 v10, p5

    move-object v6, v3

    check-cast v6, Lci8;

    invoke-interface {v6}, Lcom/sovereign/feature/widget/sdui/Component;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sovereign/feature/widget/sdui/ComponentId;->a(Ljava/lang/String;)Lcom/sovereign/feature/widget/sdui/ComponentId;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, Lllw;->m(Lci8;)I

    move-result v8

    if-eqz v8, :cond_24

    if-ne v8, v7, :cond_23

    const v5, 0x7f0d03be

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v7, 0x7f0a0ee6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lb8t;

    invoke-direct {v8, v5, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_23
    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_24
    const v5, 0x7f0d0384

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v7, 0x7f0a0ee4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lb8t;

    invoke-direct {v8, v5, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v5, v8, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, v8, Lb8t;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v2, :cond_25

    goto :goto_b

    :cond_25
    invoke-interface {v6}, Lcom/sovereign/feature/widget/sdui/Component;->c()I

    move-result v5

    :goto_b
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6}, Lci8;->b()Lcom/sovereign/feature/widget/sdui/ComponentStyle;

    move-result-object v2

    invoke-virtual {v0, v8, v7, v2}, Lcom/sovereign/feature/widget/sdui/b;->b(Landroid/widget/RemoteViews;ILcom/sovereign/feature/widget/sdui/ComponentStyle;)V

    invoke-interface {v6}, Lci8;->getAlignment()Lcom/sovereign/feature/widget/sdui/Alignment;

    move-result-object v2

    invoke-static {v2}, Lcom/sovereign/feature/widget/sdui/b;->a(Lcom/sovereign/feature/widget/sdui/Alignment;)I

    move-result v2

    invoke-static {v8, v7, v2}, Lkqp;->V(Landroid/widget/RemoteViews;II)V

    invoke-virtual {v8, v7}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    invoke-interface {v6}, Lci8;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/feature/widget/sdui/ComponentId;

    invoke-virtual {v2}, Lcom/sovereign/feature/widget/sdui/ComponentId;->e()Ljava/lang/String;

    move-result-object v2

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/feature/widget/sdui/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Set;Lcom/sovereign/feature/widget/WidgetType;)Landroid/widget/RemoteViews;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p5

    goto :goto_c

    :cond_26
    invoke-virtual {v0, v8, v1, v6, v7}, Lcom/sovereign/feature/widget/sdui/b;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/sovereign/feature/widget/sdui/Component;I)V

    return-object v8

    :cond_27
    const-string v0, "Component with id "

    const-string v1, " not found."

    move-object/from16 v2, p2

    invoke-static {v0, v2, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-object v5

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

.method public final e(Landroid/content/Context;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/feature/widget/sdui/TimelineEntry;Lcom/sovereign/feature/widget/WidgetType;)Landroid/widget/RemoteViews;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/sovereign/feature/widget/sdui/TimelineEntry;->c()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/sovereign/feature/widget/sdui/b;->f(Landroid/content/Context;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/feature/widget/WidgetType;)Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sovereign/feature/widget/sdui/TimelineEntry;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v1, p2, p4}, Lcom/sovereign/feature/widget/sdui/b;->f(Landroid/content/Context;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/feature/widget/WidgetType;)Landroid/widget/RemoteViews;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p3}, Lcom/sovereign/feature/widget/sdui/TimelineEntry;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/widget/sdui/TrackingEvent;

    new-instance p4, La580;

    invoke-virtual {p3}, Lcom/sovereign/core/widget/sdui/TrackingEvent;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {p4, v1, v2}, La580;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Lcom/sovereign/core/widget/sdui/TrackingEvent;->b()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p3

    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/b;->b:Lwed;

    check-cast v1, Ltd1;

    invoke-virtual {v1, p4, p3}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    new-instance p0, Landroid/widget/RemoteViews;

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final f(Landroid/content/Context;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/feature/widget/WidgetType;)Landroid/widget/RemoteViews;
    .locals 7

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lreo;->n(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/feature/widget/sdui/Component;

    invoke-interface {v1}, Lcom/sovereign/feature/widget/sdui/Component;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sovereign/feature/widget/sdui/ComponentId;->a(Ljava/lang/String;)Lcom/sovereign/feature/widget/sdui/ComponentId;

    move-result-object v1

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object p3, Le000;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    const p3, 0x7f0d0433

    goto :goto_1

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const p3, 0x7f0d0434

    :goto_1
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const p3, 0x7f0a0ee9

    invoke-virtual {v0, p3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/widget/sdui/ComponentId;

    invoke-virtual {v1}, Lcom/sovereign/feature/widget/sdui/ComponentId;->e()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/sovereign/feature/widget/sdui/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Set;Lcom/sovereign/feature/widget/WidgetType;)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    move-object p0, v1

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public final g(Ljava/lang/Integer;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/b;->d:Lrmu;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lrmu;->a(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
