.class public final enum Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/rive/RiveWrapperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

.field public static final enum ANIMATED:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

.field public static final enum STATIC:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    const-string v1, "STATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->STATIC:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    new-instance v1, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    const-string v2, "ANIMATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->ANIMATED:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->$VALUES:[Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;
    .locals 1

    const-class v0, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;
    .locals 1

    sget-object v0, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->$VALUES:[Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    return-object v0
.end method
