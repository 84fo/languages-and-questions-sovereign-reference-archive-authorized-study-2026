.class public final enum Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

.field public static final enum DEFAULT:Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

.field public static final enum DEFAULT_CORRECT:Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

.field public static final enum HIGHLIGHTED:Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

.field public static final enum HIGHLIGHTED_CORRECT:Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    const v1, 0x7f0602cd

    const v2, 0x7f060329

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    new-instance v1, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    const v2, 0x7f0602a4

    const v3, 0x7f06032f

    const-string v4, "HIGHLIGHTED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->HIGHLIGHTED:Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    new-instance v2, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    const v3, 0x7f0602cc

    const v4, 0x7f06032d

    const-string v5, "DEFAULT_CORRECT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->DEFAULT_CORRECT:Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    new-instance v3, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    const v4, 0x7f0602b8

    const v5, 0x7f06032c

    const-string v6, "HIGHLIGHTED_CORRECT"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->HIGHLIGHTED_CORRECT:Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->$VALUES:[Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->a:I

    iput p4, p0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->b:I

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

    sget-object v0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->$VALUES:[Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;

    return-object v0
.end method


# virtual methods
.method public final getBorderColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->b:I

    return p0
.end method

.method public final getFillColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState$ColorState;->a:I

    return p0
.end method
