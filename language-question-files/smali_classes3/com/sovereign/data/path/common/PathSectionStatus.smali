.class public final enum Lcom/sovereign/data/path/common/PathSectionStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/path/common/PathSectionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/path/common/PathSectionStatus;

.field public static final enum ACTIVE:Lcom/sovereign/data/path/common/PathSectionStatus;

.field public static final enum COMPLETE:Lcom/sovereign/data/path/common/PathSectionStatus;

.field public static final enum LOCKED:Lcom/sovereign/data/path/common/PathSectionStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/path/common/PathSectionStatus;

    const-string v1, "COMPLETE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/path/common/PathSectionStatus;->COMPLETE:Lcom/sovereign/data/path/common/PathSectionStatus;

    new-instance v1, Lcom/sovereign/data/path/common/PathSectionStatus;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/path/common/PathSectionStatus;->ACTIVE:Lcom/sovereign/data/path/common/PathSectionStatus;

    new-instance v2, Lcom/sovereign/data/path/common/PathSectionStatus;

    const-string v3, "LOCKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/path/common/PathSectionStatus;->LOCKED:Lcom/sovereign/data/path/common/PathSectionStatus;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/path/common/PathSectionStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/PathSectionStatus;->$VALUES:[Lcom/sovereign/data/path/common/PathSectionStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/path/common/PathSectionStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/path/common/PathSectionStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathSectionStatus;
    .locals 1

    const-class v0, Lcom/sovereign/data/path/common/PathSectionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathSectionStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/path/common/PathSectionStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/data/path/common/PathSectionStatus;->$VALUES:[Lcom/sovereign/data/path/common/PathSectionStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/path/common/PathSectionStatus;

    return-object v0
.end method
