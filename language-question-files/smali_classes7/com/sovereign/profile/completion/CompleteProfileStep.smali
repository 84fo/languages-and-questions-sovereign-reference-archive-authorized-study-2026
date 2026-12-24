.class public final enum Lcom/sovereign/profile/completion/CompleteProfileStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/profile/completion/CompleteProfileStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final enum CODE_INPUT:Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final enum CONTACTS:Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final enum CONTACTS_ACCESS:Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final enum CONTACTS_PERMISSION:Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final enum DONE:Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final enum FRIENDS:Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final enum FULL_NAME:Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final enum PHONE_INPUT:Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final enum USERNAME:Lcom/sovereign/profile/completion/CompleteProfileStep;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/profile/completion/CompleteProfileStep;

    const/4 v1, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->USERNAME:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const-string v3, "USERNAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/profile/completion/CompleteProfileStep;-><init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    sput-object v0, Lcom/sovereign/profile/completion/CompleteProfileStep;->USERNAME:Lcom/sovereign/profile/completion/CompleteProfileStep;

    new-instance v1, Lcom/sovereign/profile/completion/CompleteProfileStep;

    sget-object v2, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->CONTACT_SYNC:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const-string v3, "CONTACTS_ACCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/profile/completion/CompleteProfileStep;-><init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    sput-object v1, Lcom/sovereign/profile/completion/CompleteProfileStep;->CONTACTS_ACCESS:Lcom/sovereign/profile/completion/CompleteProfileStep;

    move-object v3, v2

    new-instance v2, Lcom/sovereign/profile/completion/CompleteProfileStep;

    const-string v4, "CONTACTS_PERMISSION"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/profile/completion/CompleteProfileStep;-><init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    sput-object v2, Lcom/sovereign/profile/completion/CompleteProfileStep;->CONTACTS_PERMISSION:Lcom/sovereign/profile/completion/CompleteProfileStep;

    move-object v4, v3

    new-instance v3, Lcom/sovereign/profile/completion/CompleteProfileStep;

    const/4 v5, 0x3

    sget-object v6, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->PHONE:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const-string v7, "PHONE_INPUT"

    invoke-direct {v3, v7, v5, v6}, Lcom/sovereign/profile/completion/CompleteProfileStep;-><init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    sput-object v3, Lcom/sovereign/profile/completion/CompleteProfileStep;->PHONE_INPUT:Lcom/sovereign/profile/completion/CompleteProfileStep;

    move-object v5, v4

    new-instance v4, Lcom/sovereign/profile/completion/CompleteProfileStep;

    const/4 v6, 0x4

    sget-object v7, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->CODE:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const-string v8, "CODE_INPUT"

    invoke-direct {v4, v8, v6, v7}, Lcom/sovereign/profile/completion/CompleteProfileStep;-><init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    sput-object v4, Lcom/sovereign/profile/completion/CompleteProfileStep;->CODE_INPUT:Lcom/sovereign/profile/completion/CompleteProfileStep;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/profile/completion/CompleteProfileStep;

    const-string v7, "CONTACTS"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/sovereign/profile/completion/CompleteProfileStep;-><init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    sput-object v5, Lcom/sovereign/profile/completion/CompleteProfileStep;->CONTACTS:Lcom/sovereign/profile/completion/CompleteProfileStep;

    new-instance v6, Lcom/sovereign/profile/completion/CompleteProfileStep;

    const/4 v7, 0x6

    sget-object v8, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->FRIEND_SEARCH:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const-string v9, "FRIENDS"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/profile/completion/CompleteProfileStep;-><init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    sput-object v6, Lcom/sovereign/profile/completion/CompleteProfileStep;->FRIENDS:Lcom/sovereign/profile/completion/CompleteProfileStep;

    new-instance v7, Lcom/sovereign/profile/completion/CompleteProfileStep;

    const/4 v8, 0x7

    sget-object v9, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->FULL_NAME:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const-string v10, "FULL_NAME"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/profile/completion/CompleteProfileStep;-><init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    sput-object v7, Lcom/sovereign/profile/completion/CompleteProfileStep;->FULL_NAME:Lcom/sovereign/profile/completion/CompleteProfileStep;

    new-instance v8, Lcom/sovereign/profile/completion/CompleteProfileStep;

    const/16 v9, 0x8

    sget-object v10, Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;->SUCCESS:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    const-string v11, "DONE"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/profile/completion/CompleteProfileStep;-><init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V

    sput-object v8, Lcom/sovereign/profile/completion/CompleteProfileStep;->DONE:Lcom/sovereign/profile/completion/CompleteProfileStep;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/profile/completion/CompleteProfileStep;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/completion/CompleteProfileStep;->$VALUES:[Lcom/sovereign/profile/completion/CompleteProfileStep;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/profile/completion/CompleteProfileStep;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/profile/completion/CompleteProfileStep;->a:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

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

    sget-object v0, Lcom/sovereign/profile/completion/CompleteProfileStep;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/profile/completion/CompleteProfileStep;
    .locals 1

    const-class v0, Lcom/sovereign/profile/completion/CompleteProfileStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/profile/completion/CompleteProfileStep;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/profile/completion/CompleteProfileStep;
    .locals 1

    sget-object v0, Lcom/sovereign/profile/completion/CompleteProfileStep;->$VALUES:[Lcom/sovereign/profile/completion/CompleteProfileStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/profile/completion/CompleteProfileStep;

    return-object v0
.end method


# virtual methods
.method public final getTrackingStep()Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/completion/CompleteProfileStep;->a:Lcom/sovereign/profile/completion/CompleteProfileTracking$ProfileCompletionFlowStep;

    return-object p0
.end method
