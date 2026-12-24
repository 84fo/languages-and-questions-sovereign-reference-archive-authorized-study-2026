.class public final enum Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

.field public static final enum FINAL_TAP:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

.field public static final enum INITIAL:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

.field public static final enum INTERMEDIATE:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

.field public static final enum OPENED_CHEST:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

.field public static final enum OPEN_CHEST:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    const-string v1, "INITIAL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;->INITIAL:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    new-instance v1, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    const-string v2, "INTERMEDIATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;->INTERMEDIATE:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    new-instance v2, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    const-string v3, "FINAL_TAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;->FINAL_TAP:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    new-instance v3, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    const-string v4, "OPEN_CHEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;->OPEN_CHEST:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    new-instance v4, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    const-string v5, "OPENED_CHEST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;->OPENED_CHEST:Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;->$VALUES:[Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;->$VALUES:[Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/TieredChestInstructionLabelState;

    return-object v0
.end method
