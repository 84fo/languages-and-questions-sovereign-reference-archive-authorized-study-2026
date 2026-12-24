.class public abstract Lcom/sovereign/session/n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/sovereign/core/language/Direction;ZLjava/util/ArrayList;ZZLcom/sovereign/core/session/GlobalPracticeOrigin;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sovereign/session/MistakesPracticeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;

    move-object v2, p3

    move p3, p2

    move-object p2, v2

    invoke-direct/range {p0 .. p6}, Lcom/sovereign/session/MistakesPracticeActivity$MistakesPracticeSessionParams$GlobalPractice;-><init>(Lcom/sovereign/core/language/Direction;Ljava/util/ArrayList;ZZZLcom/sovereign/core/session/GlobalPracticeOrigin;)V

    const-string p1, "params"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method
