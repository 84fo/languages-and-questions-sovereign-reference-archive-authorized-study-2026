.class public final enum Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;",
        ">;"
    }
.end annotation

.annotation runtime Lebb;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

.field public static final enum BOTTOM:Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

.field public static final enum CENTER:Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

.field public static final enum TOP:Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ln73;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    const/4 v1, 0x0

    sget-object v2, Lb9z;->k:Ln73;

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;-><init>(Ljava/lang/String;ILn73;)V

    sput-object v0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->TOP:Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    new-instance v1, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    const/4 v2, 0x1

    sget-object v3, Lb9z;->l:Ln73;

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;-><init>(Ljava/lang/String;ILn73;)V

    sput-object v1, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->CENTER:Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    new-instance v2, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    const/4 v3, 0x2

    sget-object v4, Lb9z;->m:Ln73;

    const-string v5, "BOTTOM"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;-><init>(Ljava/lang/String;ILn73;)V

    sput-object v2, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->BOTTOM:Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->$VALUES:[Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILn73;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->a:Ln73;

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

    sget-object v0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->$VALUES:[Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;

    return-object v0
.end method


# virtual methods
.method public final getAlignment$design_compose()Llj0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/templates/ComposeFullSheetVerticalAlignment;->a:Ln73;

    return-object p0
.end method
