.class final enum Lcom/sovereign/share/ApplicationShareManager$SaveRole;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/share/ApplicationShareManager$SaveRole;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/share/ApplicationShareManager$SaveRole;

.field public static final enum MORE:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

.field public static final enum PREVIEW:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

.field public static final enum SAVE:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

.field public static final enum SHARE:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    const-string v1, "PREVIEW"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->PREVIEW:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    new-instance v1, Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    const-string v2, "SHARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->SHARE:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    new-instance v2, Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    const-string v3, "SAVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->SAVE:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    new-instance v3, Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    const-string v4, "MORE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->MORE:Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    move-result-object v0

    sput-object v0, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->$VALUES:[Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/share/ApplicationShareManager$SaveRole;
    .locals 1

    const-class v0, Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/share/ApplicationShareManager$SaveRole;
    .locals 1

    sget-object v0, Lcom/sovereign/share/ApplicationShareManager$SaveRole;->$VALUES:[Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/share/ApplicationShareManager$SaveRole;

    return-object v0
.end method
