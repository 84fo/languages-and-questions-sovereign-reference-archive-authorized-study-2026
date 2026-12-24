.class public final enum Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/rive/RiveWrapperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum CENTER_CROP:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final Companion:Lcom/sovereign/core/rive/x;

.field public static final enum FIT_BOTTOM_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum FIT_HEIGHT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum FIT_HEIGHT_BOTTOM_START:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum FIT_HEIGHT_TOP_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum FIT_LAYOUT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum FIT_LAYOUT_TOP_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum FIT_WIDTH:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum FIT_WIDTH_BOTTOM_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final enum FIT_WIDTH_TOP_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lapp/rive/runtime/kotlin/core/Fit;

.field public final b:Lapp/rive/runtime/kotlin/core/Alignment;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    sget-object v1, Lapp/rive/runtime/kotlin/core/Fit;->CONTAIN:Lapp/rive/runtime/kotlin/core/Fit;

    sget-object v2, Lapp/rive/runtime/kotlin/core/Alignment;->CENTER:Lapp/rive/runtime/kotlin/core/Alignment;

    const-string v3, "FIT_CENTER"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v3, v1

    new-instance v1, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    sget-object v4, Lapp/rive/runtime/kotlin/core/Alignment;->BOTTOM_CENTER:Lapp/rive/runtime/kotlin/core/Alignment;

    const-string v5, "FIT_BOTTOM_CENTER"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v3, v4}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v1, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_BOTTOM_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v3, v2

    new-instance v2, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    sget-object v5, Lapp/rive/runtime/kotlin/core/Fit;->FIT_HEIGHT:Lapp/rive/runtime/kotlin/core/Fit;

    const-string v6, "FIT_HEIGHT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v5, v3}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v2, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_HEIGHT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v6, v3

    new-instance v3, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    sget-object v7, Lapp/rive/runtime/kotlin/core/Alignment;->TOP_CENTER:Lapp/rive/runtime/kotlin/core/Alignment;

    const-string v8, "FIT_HEIGHT_TOP_CENTER"

    const/4 v9, 0x3

    invoke-direct {v3, v8, v9, v5, v7}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v3, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_HEIGHT_TOP_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v8, v4

    new-instance v4, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const/4 v9, 0x4

    sget-object v10, Lapp/rive/runtime/kotlin/core/Alignment;->BOTTOM_LEFT:Lapp/rive/runtime/kotlin/core/Alignment;

    const-string v11, "FIT_HEIGHT_BOTTOM_START"

    invoke-direct {v4, v11, v9, v5, v10}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v4, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_HEIGHT_BOTTOM_START:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v9, v5

    new-instance v5, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    sget-object v10, Lapp/rive/runtime/kotlin/core/Fit;->FIT_WIDTH:Lapp/rive/runtime/kotlin/core/Fit;

    const-string v11, "FIT_WIDTH"

    const/4 v12, 0x5

    invoke-direct {v5, v11, v12, v10, v6}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v5, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_WIDTH:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v11, v6

    new-instance v6, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const-string v12, "FIT_WIDTH_BOTTOM_CENTER"

    const/4 v13, 0x6

    invoke-direct {v6, v12, v13, v10, v8}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v6, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_WIDTH_BOTTOM_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const-string v12, "FIT_WIDTH_TOP_CENTER"

    const/4 v13, 0x7

    invoke-direct {v7, v12, v13, v10, v8}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v7, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_WIDTH_TOP_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v10, v8

    new-instance v8, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const-string v12, "CENTER_CROP"

    const/16 v13, 0x8

    invoke-direct {v8, v12, v13, v9, v11}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v8, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->CENTER_CROP:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    new-instance v9, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    sget-object v12, Lapp/rive/runtime/kotlin/core/Fit;->LAYOUT:Lapp/rive/runtime/kotlin/core/Fit;

    const-string v13, "FIT_LAYOUT"

    const/16 v14, 0x9

    invoke-direct {v9, v13, v14, v12, v11}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v9, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_LAYOUT:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const-string v13, "FIT_LAYOUT_TOP_CENTER"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v12, v11}, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;-><init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V

    sput-object v10, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_LAYOUT_TOP_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    filled-new-array/range {v0 .. v10}, [Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->$VALUES:[Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->c:Lsbd;

    new-instance v0, Lcom/sovereign/core/rive/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->Companion:Lcom/sovereign/core/rive/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->a:Lapp/rive/runtime/kotlin/core/Fit;

    iput-object p4, p0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->b:Lapp/rive/runtime/kotlin/core/Alignment;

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

    sget-object v0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;
    .locals 1

    const-class v0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->$VALUES:[Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    return-object v0
.end method


# virtual methods
.method public final getAlignment()Lapp/rive/runtime/kotlin/core/Alignment;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->b:Lapp/rive/runtime/kotlin/core/Alignment;

    return-object p0
.end method

.method public final getFit()Lapp/rive/runtime/kotlin/core/Fit;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->a:Lapp/rive/runtime/kotlin/core/Fit;

    return-object p0
.end method
