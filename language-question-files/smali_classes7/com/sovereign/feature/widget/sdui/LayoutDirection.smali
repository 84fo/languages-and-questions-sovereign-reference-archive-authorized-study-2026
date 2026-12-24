.class public final enum Lcom/sovereign/feature/widget/sdui/LayoutDirection;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Leul;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/sdui/LayoutDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/sdui/LayoutDirection;

.field public static final Companion:Lcul;

.field public static final enum LTR:Lcom/sovereign/feature/widget/sdui/LayoutDirection;

.field public static final enum RTL:Lcom/sovereign/feature/widget/sdui/LayoutDirection;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    const-string v1, "LTR"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/LayoutDirection;->LTR:Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    new-instance v1, Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    const-string v2, "RTL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/widget/sdui/LayoutDirection;->RTL:Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/sdui/LayoutDirection;->$VALUES:[Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/sdui/LayoutDirection;->a:Lsbd;

    new-instance v0, Lcul;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/widget/sdui/LayoutDirection;->Companion:Lcul;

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

    sget-object v0, Lcom/sovereign/feature/widget/sdui/LayoutDirection;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/sdui/LayoutDirection;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/sdui/LayoutDirection;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/sdui/LayoutDirection;->$VALUES:[Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/sdui/LayoutDirection;

    return-object v0
.end method
