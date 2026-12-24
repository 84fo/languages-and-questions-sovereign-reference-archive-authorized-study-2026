.class public final enum Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

.field public static final enum CANNOT_CREATE:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

.field public static final enum CAN_CREATE:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

.field public static final enum NOT_EMPTY:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

.field public static final enum STATIC:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    const-string v1, "CAN_CREATE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->CAN_CREATE:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    new-instance v1, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    const-string v2, "CANNOT_CREATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->CANNOT_CREATE:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    new-instance v2, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    const-string v3, "NOT_EMPTY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->NOT_EMPTY:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    new-instance v3, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    const-string v4, "STATIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->STATIC:Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->$VALUES:[Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;->$VALUES:[Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/profile/avatar/AvatarOnProfileUiState$EmptyState;

    return-object v0
.end method
