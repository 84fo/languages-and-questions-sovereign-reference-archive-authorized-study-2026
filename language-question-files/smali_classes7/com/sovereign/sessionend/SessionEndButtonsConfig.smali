.class public final enum Lcom/sovereign/sessionend/SessionEndButtonsConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/SessionEndButtonsConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/SessionEndButtonsConfig;

.field public static final enum NO_BUTTONS:Lcom/sovereign/sessionend/SessionEndButtonsConfig;

.field public static final enum PRIMARY_AND_SECONDARY:Lcom/sovereign/sessionend/SessionEndButtonsConfig;

.field public static final enum PRIMARY_ONLY:Lcom/sovereign/sessionend/SessionEndButtonsConfig;

.field public static final enum SECONDARY_ONLY:Lcom/sovereign/sessionend/SessionEndButtonsConfig;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    const-string v1, "PRIMARY_AND_SECONDARY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/sovereign/sessionend/SessionEndButtonsConfig;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->PRIMARY_AND_SECONDARY:Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    new-instance v1, Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    const-string v4, "PRIMARY_ONLY"

    invoke-direct {v1, v4, v3, v3, v2}, Lcom/sovereign/sessionend/SessionEndButtonsConfig;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->PRIMARY_ONLY:Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    new-instance v4, Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    const-string v5, "SECONDARY_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2, v3}, Lcom/sovereign/sessionend/SessionEndButtonsConfig;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->SECONDARY_ONLY:Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    new-instance v3, Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    const-string v5, "NO_BUTTONS"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v2, v2}, Lcom/sovereign/sessionend/SessionEndButtonsConfig;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->NO_BUTTONS:Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    filled-new-array {v0, v1, v4, v3}, [Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->$VALUES:[Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->a:Z

    iput-boolean p4, p0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->b:Z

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

    sget-object v0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/SessionEndButtonsConfig;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/SessionEndButtonsConfig;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->$VALUES:[Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/SessionEndButtonsConfig;

    return-object v0
.end method


# virtual methods
.method public final getUsePrimaryButton()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->a:Z

    return p0
.end method

.method public final getUseSecondaryButton()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/sessionend/SessionEndButtonsConfig;->b:Z

    return p0
.end method
