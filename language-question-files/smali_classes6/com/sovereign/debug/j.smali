.class public final synthetic Lcom/sovereign/debug/j;
.super Lyrh;

# interfaces
.implements Lerh;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/debug/DebugActivity$MathTutorSessionDialogFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/sovereign/feature/math/tutor/debug/MathTutorDebugActivity;->G:I

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->E:I

    new-instance v4, Lcom/sovereign/core/session/Session$Type$MathTutor;

    invoke-direct {v4, v3}, Lcom/sovereign/core/session/Session$Type$MathTutor;-><init>(Ljava/lang/String;)V

    const-string v5, "{}"

    const/4 v6, 0x0

    const-class v1, Lcom/sovereign/feature/math/tutor/debug/MathTutorDebugActivity;

    invoke-static/range {v0 .. v6}, Lf9p;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/session/Session$Type;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
