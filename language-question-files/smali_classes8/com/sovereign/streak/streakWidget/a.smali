.class public final Lcom/sovereign/streak/streakWidget/a;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/a;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lv7b0;

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgoa0;

    iget-object v1, p2, Lgoa0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v0}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->getValueType()Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    move-result-object v2

    sget-object v3, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;->FLAG:Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField$ValueType;

    if-ne v2, v3, :cond_1

    iget-object p2, p2, Lgoa0;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->read(Lv7b0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Lcom/sovereign/streak/streakWidget/WidgetPromoStateDebugField;->read(Lv7b0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
