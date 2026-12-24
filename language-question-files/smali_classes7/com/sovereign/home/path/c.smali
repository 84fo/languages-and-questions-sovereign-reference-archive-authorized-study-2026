.class public final synthetic Lcom/sovereign/home/path/c;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sovereign/home/path/PathViewModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/home/path/PathViewModel$a;I)V
    .locals 0

    iput p2, p0, Lcom/sovereign/home/path/c;->a:I

    iput-object p1, p0, Lcom/sovereign/home/path/c;->b:Lcom/sovereign/home/path/PathViewModel$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/sovereign/home/path/c;->a:I

    sget-object v1, Lxv80;->a:Lxv80;

    iget-object p0, p0, Lcom/sovereign/home/path/c;->b:Lcom/sovereign/home/path/PathViewModel$a;

    check-cast p1, Lcut;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/sovereign/home/path/PathViewModel$a$e;

    iget-object p0, p0, Lcom/sovereign/home/path/PathViewModel$a$e;->a:Lvst;

    iget-object v0, p0, Lvst;->a:Luzh;

    invoke-virtual {v0}, Luzh;->b()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lvst;->a:Luzh;

    iget p0, p0, Luzh;->r:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/home/path/PathLessonOverrideDialogFragment;

    invoke-direct {v2}, Lcom/sovereign/home/path/PathLessonOverrideDialogFragment;-><init>()V

    new-instance v3, Lb8t;

    const-string v4, "titleKey"

    invoke-direct {v3, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lb8t;

    const-string v4, "maxSessionNumber"

    invoke-direct {v0, v4, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p1, Lcut;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string p1, "PathLessonOverrideDialogFragment"

    invoke-virtual {v2, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/sovereign/home/path/PathViewModel$a$e;

    iget-object p0, p0, Lcom/sovereign/home/path/PathViewModel$a$e;->a:Lvst;

    iget-object p0, p0, Lvst;->a:Luzh;

    invoke-virtual {p0}, Luzh;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/home/path/PathTrophySessionOverrideTypeSelectDialogFragment;

    invoke-direct {v0}, Lcom/sovereign/home/path/PathTrophySessionOverrideTypeSelectDialogFragment;-><init>()V

    new-instance v2, Lb8t;

    const-string v3, "title"

    invoke-direct {v2, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p1, Lcut;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string p1, "PathTrophySessionOverrideTypeSelectDialogFragment"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/sovereign/home/path/PathViewModel$a$b;

    iget-object p0, p0, Lcom/sovereign/home/path/PathViewModel$a$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcut;->n(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
