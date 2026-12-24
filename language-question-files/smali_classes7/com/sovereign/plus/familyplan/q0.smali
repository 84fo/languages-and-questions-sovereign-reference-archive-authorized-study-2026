.class public final Lcom/sovereign/plus/familyplan/q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Lkw70;

.field public final d:Ldu20;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/FragmentActivity;Lkw70;Ldu20;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/plus/familyplan/q0;->a:I

    iput-object p2, p0, Lcom/sovereign/plus/familyplan/q0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/sovereign/plus/familyplan/q0;->c:Lkw70;

    iput-object p4, p0, Lcom/sovereign/plus/familyplan/q0;->d:Ldu20;

    return-void
.end method

.method public static a(Lcom/sovereign/plus/familyplan/q0;ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    iget-object p0, p0, Lcom/sovereign/plus/familyplan/q0;->b:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberCase;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/q0;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const-string v1, "remove_member_bottom_sheet_tag"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->F(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;

    invoke-direct {v0}, Lcom/sovereign/plus/familyplan/FamilyPlanEditMemberBottomSheet;-><init>()V

    new-instance v2, Lb8t;

    const-string v3, "owner_id"

    invoke-direct {v2, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v3, "user_id"

    invoke-direct {p1, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lb8t;

    const-string v3, "name"

    invoke-direct {p2, v3, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lb8t;

    const-string v3, "picture"

    invoke-direct {p3, v3, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lb8t;

    const-string v3, "edit_member_case"

    invoke-direct {p4, v3, p5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1, p2, p3, p4}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/sovereign/core/data/model/UserId;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/sovereign/profile/ProfileActivity;->A:I

    new-instance v2, Lcom/sovereign/data/profile/UserIdentifier$Id;

    invoke-direct {v2, p1}, Lcom/sovereign/data/profile/UserIdentifier$Id;-><init>(Lcom/sovereign/core/data/model/UserId;)V

    sget-object v3, Lcom/sovereign/data/profile/ProfileActivityClientSource;->FAMILY_PLAN:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v1, p0, Lcom/sovereign/plus/familyplan/q0;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/profile/a;->d(Landroid/content/Context;Lcom/sovereign/data/profile/UserIdentifier;Lcom/sovereign/data/profile/ProfileActivitySource;ZLcom/sovereign/data/user/UserOverrides;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d(Lb160;Ltt80;)V
    .locals 7

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/q0;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {p2, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/plus/familyplan/q0;->d:Ldu20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/q0;->c:Lkw70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/core/share/ShareSheetVia;->FAMILY_PLAN:Lcom/sovereign/core/share/ShareSheetVia;

    iget-object v3, v1, Ldu20;->c:Lwed;

    sget-object v4, La580;->G5:La580;

    const-string v5, "via"

    invoke-virtual {v2}, Lcom/sovereign/core/share/ShareSheetVia;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ltd1;

    invoke-virtual {v3, v4, v5}, Ltd1;->d(La580;Ljava/util/Map;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p2}, Ldu20;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    sget v4, Lcom/sovereign/core/share/ShareReceiver;->g:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x7c

    invoke-static {v4, v2, v3, v5}, Luow;->s(Landroid/content/Context;Lcom/sovereign/core/share/ShareSheetVia;Ljava/util/Map;I)Landroid/content/IntentSender;

    move-result-object v2

    invoke-static {p2, p1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const p2, 0x7f1312a9

    const/16 v0, 0x1fe

    invoke-static {p0, p2, v3, v3, v0}, Lkw70;->e(Lkw70;ILkic;Lozh;I)V

    iget-object p0, v1, Ldu20;->b:Lw2c;

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->GROWTH_CHINA:Lcom/sovereign/core/log/LogOwner;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not handle share sheet intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ltt80;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/q0;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/plus/familyplan/q0;->d:Ldu20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/familyplan/q0;->c:Lkw70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Ldu20;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const v0, 0x7f1312a9

    const/16 v2, 0x1fe

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v3, v2}, Lkw70;->e(Lkw70;ILkic;Lozh;I)V

    iget-object p0, v1, Ldu20;->b:Lw2c;

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_CHINA:Lcom/sovereign/core/log/LogOwner;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not handle SMS intent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-void
.end method
