.class public final enum Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

.field public static final enum CODE:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

.field public static final enum CONTACT_SYNC:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

.field public static final enum FRIEND_SEARCH:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

.field public static final enum FULL_NAME:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

.field public static final enum PHONE:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

.field public static final enum SUCCESS:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

.field public static final enum USERNAME:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "username"

    const-string v3, "USERNAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->USERNAME:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    new-instance v1, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const/4 v2, 0x1

    const-string v3, "contact_sync"

    const-string v4, "CONTACT_SYNC"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->CONTACT_SYNC:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    new-instance v2, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const/4 v3, 0x2

    const-string v4, "phone"

    const-string v5, "PHONE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->PHONE:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    new-instance v3, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const/4 v4, 0x3

    const-string v5, "code"

    const-string v6, "CODE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->CODE:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    new-instance v4, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const/4 v5, 0x4

    const-string v6, "friend_search"

    const-string v7, "FRIEND_SEARCH"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->FRIEND_SEARCH:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    new-instance v5, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const/4 v6, 0x5

    const-string v7, "full_name"

    const-string v8, "FULL_NAME"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->FULL_NAME:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    new-instance v6, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const/4 v7, 0x6

    const-string v8, "success"

    const-string v9, "SUCCESS"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->SUCCESS:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->$VALUES:[Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;
    .locals 1

    const-class v0, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;
    .locals 1

    sget-object v0, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->$VALUES:[Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->a:Ljava/lang/String;

    return-object p0
.end method
