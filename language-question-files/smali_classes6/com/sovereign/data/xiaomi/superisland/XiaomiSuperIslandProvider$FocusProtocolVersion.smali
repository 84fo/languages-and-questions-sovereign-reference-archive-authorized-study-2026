.class public final enum Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

.field public static final enum OS1:Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

.field public static final enum OS2:Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

.field public static final enum OS3:Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

.field public static final enum UNSUPPORTED:Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->UNSUPPORTED:Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    new-instance v1, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    const-string v2, "OS1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->OS1:Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    new-instance v2, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    const-string v3, "OS2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->OS2:Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    new-instance v3, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    const-string v4, "OS3"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->OS3:Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->$VALUES:[Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->a:I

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

    sget-object v0, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;
    .locals 1

    const-class v0, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;
    .locals 1

    sget-object v0, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->$VALUES:[Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/xiaomi/superisland/XiaomiSuperIslandProvider$FocusProtocolVersion;->a:I

    return p0
.end method
