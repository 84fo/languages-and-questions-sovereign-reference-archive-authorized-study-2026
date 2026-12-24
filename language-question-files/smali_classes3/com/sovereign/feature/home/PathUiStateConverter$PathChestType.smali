.class final enum Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

.field public static final enum COMMON:Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

.field public static final enum CONTROL:Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

.field public static final enum RARE:Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    const v4, 0x7f082a88

    const v5, 0x7f082a89

    const-string v1, "CONTROL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f082a86

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->CONTROL:Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    new-instance v1, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    const v5, 0x7f082641

    const v6, 0x7f082642

    const-string v2, "COMMON"

    const/4 v3, 0x1

    const v4, 0x7f082640

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->COMMON:Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    new-instance v2, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    const v6, 0x7f082db7

    const v7, 0x7f082db8

    const-string v3, "RARE"

    const/4 v4, 0x2

    const v5, 0x7f082db6

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->RARE:Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->$VALUES:[Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->a:I

    iput p4, p0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->b:I

    iput p5, p0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->c:I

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

    sget-object v0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->$VALUES:[Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;

    return-object v0
.end method


# virtual methods
.method public final getActiveIconRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->a:I

    return p0
.end method

.method public final getLockedIconRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->b:I

    return p0
.end method

.method public final getOpenedIconRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/home/PathUiStateConverter$PathChestType;->c:I

    return p0
.end method
