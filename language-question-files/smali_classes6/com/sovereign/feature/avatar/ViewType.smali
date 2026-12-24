.class public final enum Lcom/sovereign/feature/avatar/ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/avatar/ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/avatar/ViewType;

.field public static final enum COLOR_BUTTON:Lcom/sovereign/feature/avatar/ViewType;

.field public static final enum COLOR_BUTTON_LIST:Lcom/sovereign/feature/avatar/ViewType;

.field public static final enum FEATURE_BUTTON:Lcom/sovereign/feature/avatar/ViewType;

.field public static final enum SECTION_HEADER:Lcom/sovereign/feature/avatar/ViewType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/avatar/ViewType;

    const-string v1, "SECTION_HEADER"

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/feature/avatar/ViewType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/avatar/ViewType;->SECTION_HEADER:Lcom/sovereign/feature/avatar/ViewType;

    new-instance v1, Lcom/sovereign/feature/avatar/ViewType;

    const-string v2, "COLOR_BUTTON_LIST"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/feature/avatar/ViewType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/avatar/ViewType;->COLOR_BUTTON_LIST:Lcom/sovereign/feature/avatar/ViewType;

    new-instance v2, Lcom/sovereign/feature/avatar/ViewType;

    const-string v3, "COLOR_BUTTON"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/sovereign/feature/avatar/ViewType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/avatar/ViewType;->COLOR_BUTTON:Lcom/sovereign/feature/avatar/ViewType;

    new-instance v3, Lcom/sovereign/feature/avatar/ViewType;

    const-string v4, "FEATURE_BUTTON"

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Lcom/sovereign/feature/avatar/ViewType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/avatar/ViewType;->FEATURE_BUTTON:Lcom/sovereign/feature/avatar/ViewType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/avatar/ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/avatar/ViewType;->$VALUES:[Lcom/sovereign/feature/avatar/ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/avatar/ViewType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/avatar/ViewType;->a:I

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

    sget-object v0, Lcom/sovereign/feature/avatar/ViewType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/avatar/ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/avatar/ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/avatar/ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/avatar/ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/avatar/ViewType;->$VALUES:[Lcom/sovereign/feature/avatar/ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/avatar/ViewType;

    return-object v0
.end method


# virtual methods
.method public final getSpanSize()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/avatar/ViewType;->a:I

    return p0
.end method
