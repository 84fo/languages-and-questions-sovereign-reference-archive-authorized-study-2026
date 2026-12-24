.class public final enum Lcom/sovereign/core/common/compose/ui/HtmlTagType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/common/compose/ui/HtmlTagType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/common/compose/ui/HtmlTagType;

.field public static final enum SPAN:Lcom/sovereign/core/common/compose/ui/HtmlTagType;

.field public static final enum STRONG:Lcom/sovereign/core/common/compose/ui/HtmlTagType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    const-string v1, "<strong>"

    const-string v2, "</strong>"

    const-string v3, "STRONG"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/core/common/compose/ui/HtmlTagType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->STRONG:Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    new-instance v1, Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    const-string v2, "<span>"

    const-string v3, "</span>"

    const-string v4, "SPAN"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/core/common/compose/ui/HtmlTagType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->SPAN:Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->$VALUES:[Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/common/compose/ui/HtmlTagType;
    .locals 1

    const-class v0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/common/compose/ui/HtmlTagType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->$VALUES:[Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/common/compose/ui/HtmlTagType;

    return-object v0
.end method


# virtual methods
.method public final getEndTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/common/compose/ui/HtmlTagType;->a:Ljava/lang/String;

    return-object p0
.end method
