.class public final enum Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

.field public static final enum ACTIVE:Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

.field public static final enum DISPLAY:Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

.field public static final enum INACTIVE:Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;->ACTIVE:Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    new-instance v1, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;->INACTIVE:Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    new-instance v2, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    const-string v3, "DISPLAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;->DISPLAY:Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    move-result-object v0

    sput-object v0, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;->$VALUES:[Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;
    .locals 1

    const-class v0, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;
    .locals 1

    sget-object v0, Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;->$VALUES:[Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/androidmath/BlankColorConfig$BlankKind;

    return-object v0
.end method
