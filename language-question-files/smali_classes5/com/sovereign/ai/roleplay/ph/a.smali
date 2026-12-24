.class public abstract Lcom/sovereign/ai/roleplay/ph/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsViewModel$RoleplayCollectionLaunchContext;)Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;

    invoke-direct {v0}, Lcom/sovereign/ai/roleplay/ph/PracticeHubRoleplayTopicsFragment;-><init>()V

    new-instance v1, Lb8t;

    const-string v2, "launch_context"

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
