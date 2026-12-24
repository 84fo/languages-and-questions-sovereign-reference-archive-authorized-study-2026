.class public final enum Lcom/sovereign/feature/tieredchest/ChestLabelState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/ChestLabelState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum COMMON_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum EPIC_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum MEGA_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum OPENING_COMMON_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum OPENING_EPIC_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum OPENING_MEGA_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum OPENING_RARE_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum RARE_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum UPGRADED_TO_EPIC_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum UPGRADED_TO_MEGA_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final enum UPGRADED_TO_RARE_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/feature/tieredchest/ChestLabelText;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    const/4 v1, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/feature/tieredchest/ChestLabelText;->COMMON:Lcom/sovereign/feature/tieredchest/ChestLabelText;

    const-string v3, "COMMON_CHEST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/ChestLabelState;->COMMON_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    new-instance v1, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    sget-object v2, Lcom/sovereign/feature/tieredchest/ChestLabelText;->RARE:Lcom/sovereign/feature/tieredchest/ChestLabelText;

    const-string v3, "RARE_CHEST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/ChestLabelState;->RARE_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    move-object v3, v2

    new-instance v2, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    sget-object v4, Lcom/sovereign/feature/tieredchest/ChestLabelText;->EPIC:Lcom/sovereign/feature/tieredchest/ChestLabelText;

    const-string v5, "EPIC_CHEST"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/ChestLabelState;->EPIC_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    move-object v5, v3

    new-instance v3, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    sget-object v6, Lcom/sovereign/feature/tieredchest/ChestLabelText;->MEGA:Lcom/sovereign/feature/tieredchest/ChestLabelText;

    const-string v7, "MEGA_CHEST"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v6}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v3, Lcom/sovereign/feature/tieredchest/ChestLabelState;->MEGA_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    move-object v7, v4

    new-instance v4, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    const-string v8, "UPGRADED_TO_RARE_CHEST"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v5}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v4, Lcom/sovereign/feature/tieredchest/ChestLabelState;->UPGRADED_TO_RARE_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    new-instance v5, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    const-string v8, "UPGRADED_TO_EPIC_CHEST"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v7}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v5, Lcom/sovereign/feature/tieredchest/ChestLabelState;->UPGRADED_TO_EPIC_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    const-string v8, "UPGRADED_TO_MEGA_CHEST"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v6, Lcom/sovereign/feature/tieredchest/ChestLabelState;->UPGRADED_TO_MEGA_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    new-instance v7, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    sget-object v8, Lcom/sovereign/feature/tieredchest/ChestLabelText;->NONE:Lcom/sovereign/feature/tieredchest/ChestLabelText;

    const-string v9, "OPENING_COMMON_CHEST"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v7, Lcom/sovereign/feature/tieredchest/ChestLabelState;->OPENING_COMMON_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    move-object v9, v8

    new-instance v8, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    const-string v10, "OPENING_RARE_CHEST"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v8, Lcom/sovereign/feature/tieredchest/ChestLabelState;->OPENING_RARE_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    const-string v11, "OPENING_EPIC_CHEST"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v9, Lcom/sovereign/feature/tieredchest/ChestLabelState;->OPENING_EPIC_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    const-string v12, "OPENING_MEGA_CHEST"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lcom/sovereign/feature/tieredchest/ChestLabelState;-><init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V

    sput-object v10, Lcom/sovereign/feature/tieredchest/ChestLabelState;->OPENING_MEGA_CHEST:Lcom/sovereign/feature/tieredchest/ChestLabelState;

    filled-new-array/range {v0 .. v10}, [Lcom/sovereign/feature/tieredchest/ChestLabelState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/ChestLabelState;->$VALUES:[Lcom/sovereign/feature/tieredchest/ChestLabelState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/ChestLabelState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/feature/tieredchest/ChestLabelText;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/tieredchest/ChestLabelState;->a:Lcom/sovereign/feature/tieredchest/ChestLabelText;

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/ChestLabelState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/ChestLabelState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/ChestLabelState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/ChestLabelState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/ChestLabelState;->$VALUES:[Lcom/sovereign/feature/tieredchest/ChestLabelState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/ChestLabelState;

    return-object v0
.end method


# virtual methods
.method public final getText()Lcom/sovereign/feature/tieredchest/ChestLabelText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/ChestLabelState;->a:Lcom/sovereign/feature/tieredchest/ChestLabelText;

    return-object p0
.end method
