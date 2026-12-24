.class public final enum Lcom/sovereign/adventureslib/data/PathingDirection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/adventureslib/data/PathingDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/adventureslib/data/PathingDirection;

.field public static final enum DOWN:Lcom/sovereign/adventureslib/data/PathingDirection;

.field public static final enum LEFT:Lcom/sovereign/adventureslib/data/PathingDirection;

.field public static final enum RIGHT:Lcom/sovereign/adventureslib/data/PathingDirection;

.field public static final enum UNALIGNED:Lcom/sovereign/adventureslib/data/PathingDirection;

.field public static final enum UP:Lcom/sovereign/adventureslib/data/PathingDirection;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/adventureslib/data/PathingDirection;

    const-string v1, "RIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/adventureslib/data/PathingDirection;->RIGHT:Lcom/sovereign/adventureslib/data/PathingDirection;

    new-instance v1, Lcom/sovereign/adventureslib/data/PathingDirection;

    const-string v2, "DOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/adventureslib/data/PathingDirection;->DOWN:Lcom/sovereign/adventureslib/data/PathingDirection;

    new-instance v2, Lcom/sovereign/adventureslib/data/PathingDirection;

    const-string v3, "LEFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/adventureslib/data/PathingDirection;->LEFT:Lcom/sovereign/adventureslib/data/PathingDirection;

    new-instance v3, Lcom/sovereign/adventureslib/data/PathingDirection;

    const-string v4, "UP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/adventureslib/data/PathingDirection;->UP:Lcom/sovereign/adventureslib/data/PathingDirection;

    new-instance v4, Lcom/sovereign/adventureslib/data/PathingDirection;

    const-string v5, "UNALIGNED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/adventureslib/data/PathingDirection;->UNALIGNED:Lcom/sovereign/adventureslib/data/PathingDirection;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/adventureslib/data/PathingDirection;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/data/PathingDirection;->$VALUES:[Lcom/sovereign/adventureslib/data/PathingDirection;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/adventureslib/data/PathingDirection;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/adventureslib/data/PathingDirection;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/adventureslib/data/PathingDirection;
    .locals 1

    const-class v0, Lcom/sovereign/adventureslib/data/PathingDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventureslib/data/PathingDirection;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/adventureslib/data/PathingDirection;
    .locals 1

    sget-object v0, Lcom/sovereign/adventureslib/data/PathingDirection;->$VALUES:[Lcom/sovereign/adventureslib/data/PathingDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/adventureslib/data/PathingDirection;

    return-object v0
.end method
