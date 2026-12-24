.class public final enum Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

.field public static final enum CONTINUE:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

.field public static final enum JUMP_HERE:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

.field public static final enum LEVEL_UP:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

.field public static final enum NONE:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

.field public static final enum OPEN_CHEST:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

.field public static final enum START:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    const-string v1, "NONE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->NONE:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    new-instance v1, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    const-string v2, "START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->START:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    new-instance v2, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    const-string v3, "LEVEL_UP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->LEVEL_UP:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    new-instance v3, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    const-string v4, "CONTINUE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->CONTINUE:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    new-instance v4, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    const-string v5, "JUMP_HERE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->JUMP_HERE:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    new-instance v5, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    const-string v6, "OPEN_CHEST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->OPEN_CHEST:Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->$VALUES:[Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;
    .locals 1

    const-class v0, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;->$VALUES:[Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/newpath/ui/model/NewPathTooltip;

    return-object v0
.end method
