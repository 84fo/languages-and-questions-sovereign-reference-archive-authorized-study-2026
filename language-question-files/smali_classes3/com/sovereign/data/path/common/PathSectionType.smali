.class public final enum Lcom/sovereign/data/path/common/PathSectionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathSectionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum ADVENTURER:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum CHAMPION:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum DAILY_REFRESH:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum DAREDEVIL:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum DISCOVERER:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum EXPLORER:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum NAVIGATOR:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum ROOKIE:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum TRAILBLAZER:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final enum TRAVELER:Lcom/sovereign/data/path/common/PathSectionType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v1, "ROOKIE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/path/common/PathSectionType;->ROOKIE:Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v1, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v2, "EXPLORER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/path/common/PathSectionType;->EXPLORER:Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v2, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v3, "TRAVELER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/path/common/PathSectionType;->TRAVELER:Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v3, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v4, "TRAILBLAZER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/path/common/PathSectionType;->TRAILBLAZER:Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v4, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v5, "ADVENTURER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/path/common/PathSectionType;->ADVENTURER:Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v5, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v6, "DISCOVERER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/path/common/PathSectionType;->DISCOVERER:Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v6, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v7, "DAREDEVIL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/path/common/PathSectionType;->DAREDEVIL:Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v7, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v8, "NAVIGATOR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/path/common/PathSectionType;->NAVIGATOR:Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v8, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v9, "CHAMPION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/data/path/common/PathSectionType;->CHAMPION:Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v9, Lcom/sovereign/data/path/common/PathSectionType;

    const-string v10, "DAILY_REFRESH"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/data/path/common/PathSectionType;->DAILY_REFRESH:Lcom/sovereign/data/path/common/PathSectionType;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/data/path/common/PathSectionType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathSectionType;->$VALUES:[Lcom/sovereign/data/path/common/PathSectionType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathSectionType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/path/common/PathSectionType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathSectionType;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathSectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathSectionType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathSectionType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathSectionType;->$VALUES:[Lcom/sovereign/data/path/common/PathSectionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathSectionType;

    return-object v0
.end method
