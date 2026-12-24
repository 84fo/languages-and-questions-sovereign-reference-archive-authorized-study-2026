.class public final Lcom/sovereign/plus/familyplan/o;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;I)Landroid/content/Intent;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivity;

    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const-string p0, "requested_step"

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "origin"

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p2
.end method
