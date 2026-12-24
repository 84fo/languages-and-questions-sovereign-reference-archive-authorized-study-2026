.class final enum Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/settings/PasswordChangeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChangePasswordState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

.field public static final enum IDLE:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

.field public static final enum INVALID_OLD_PASSWORD:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

.field public static final enum PENDING:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

.field public static final enum SUCCESS:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    const-string v1, "IDLE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->IDLE:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    new-instance v1, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->PENDING:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    new-instance v2, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    const-string v3, "INVALID_OLD_PASSWORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->INVALID_OLD_PASSWORD:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    new-instance v3, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->SUCCESS:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->$VALUES:[Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;
    .locals 1

    const-class v0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;
    .locals 1

    sget-object v0, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->$VALUES:[Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    return-object v0
.end method
