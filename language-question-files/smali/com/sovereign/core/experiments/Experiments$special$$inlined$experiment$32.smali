.class public final Lcom/sovereign/core/experiments/Experiments$special$$inlined$experiment$32;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/Experiments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqqh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/Experiments$special$$inlined$experiment$32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/Experiments$special$$inlined$experiment$32;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/Experiments$special$$inlined$experiment$32;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/Experiments$special$$inlined$experiment$32;->INSTANCE:Lcom/sovereign/core/experiments/Experiments$special$$inlined$experiment$32;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;"
        }
    .end annotation

    const-class p0, Lcom/sovereign/streak/streakWidget/widgetPromo/AnimateBoostedWidgetHookSessionEndCondition;

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, p1, v7}, Lv160;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    return-object v5

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, [Ljava/lang/Enum;

    aget-object p0, p0, v2

    return-object p0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/Experiments$special$$inlined$experiment$32;->invoke(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
