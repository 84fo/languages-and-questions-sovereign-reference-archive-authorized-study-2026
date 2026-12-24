.class public final enum Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WrappedFragment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

.field public static final enum CONTACTS:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

.field public static final enum CONTACTS_PERMISSION:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

.field public static final enum INVITE:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

.field public static final enum SEARCH_CONTACTS:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    const-string v1, "INVITE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->INVITE:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    new-instance v1, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    const-string v4, "CONTACTS"

    invoke-direct {v1, v4, v3, v3}, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->CONTACTS:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    new-instance v4, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    const-string v5, "CONTACTS_PERMISSION"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3}, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->CONTACTS_PERMISSION:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    new-instance v3, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    const-string v5, "SEARCH_CONTACTS"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v2}, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->SEARCH_CONTACTS:Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    filled-new-array {v0, v1, v4, v3}, [Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->$VALUES:[Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->a:Z

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;
    .locals 1

    const-class v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;
    .locals 1

    sget-object v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->$VALUES:[Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;

    return-object v0
.end method


# virtual methods
.method public final getFinishCurrentActivityOnAddPhoneLaunch()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;->a:Z

    return p0
.end method
