.class public final Lcom/sovereign/messages/dialogs/ShardCollectionsIntroDialogFragment;
.super Lcom/sovereign/messages/dialogs/Hilt_ShardCollectionsIntroDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/messages/dialogs/Hilt_ShardCollectionsIntroDialogFragment<",
        "Lekg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ldm20;->b:Ldm20;

    invoke-direct {p0}, Lcom/sovereign/messages/dialogs/Hilt_ShardCollectionsIntroDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final B()Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "event_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    if-nez v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with event_type is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with event_type of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string p0, "Bundle missing key event_type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public final o(Landroidx/fragment/app/z;Ljava/lang/String;Lcmj;Lzmj;)V
    .locals 5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/messages/dialogs/ShardCollectionsIntroDialogFragment;->B()Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    move-result-object v0

    new-instance v1, Lcom/sovereign/data/messages/BackendHomeMessage$AvatarShardCollection;

    new-instance v2, Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;

    invoke-static {v0}, Lnm20;->a(Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;)Lcom/sovereign/data/messages/ShardCollectionsIntroEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/data/messages/ShardCollectionsIntroEvent;->getEventId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3, v0}, Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;-><init>(ILcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sovereign/data/messages/BackendHomeMessage$AvatarShardCollection;-><init>(Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;)V

    iget-object p4, p4, Lzmj;->a:Lhlj;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzmj;

    invoke-direct {v0, p4, v1}, Lzmj;-><init>(Lhlj;Lcom/sovereign/data/messages/BackendHomeMessage;)V

    invoke-super {p0, p1, p2, p3, v0}, Lcom/sovereign/data/messages/HomeFullScreenDialogFragment;->o(Landroidx/fragment/app/z;Ljava/lang/String;Lcmj;Lzmj;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f14019f

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lekg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lekg;->b:Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Lbm20;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lbm20;-><init>(Lcom/sovereign/messages/dialogs/ShardCollectionsIntroDialogFragment;I)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, 0x27a1868f

    invoke-direct {p0, p2, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    return-void
.end method
