.class public final enum Lcom/sovereign/explanations/SmartTipViewModel$Button;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/explanations/SmartTipViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Button"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/explanations/SmartTipViewModel$Button;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/explanations/SmartTipViewModel$Button;

.field public static final enum CONTINUE_GREEN:Lcom/sovereign/explanations/SmartTipViewModel$Button;

.field public static final enum CONTINUE_RED:Lcom/sovereign/explanations/SmartTipViewModel$Button;

.field public static final enum SUBMIT:Lcom/sovereign/explanations/SmartTipViewModel$Button;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/explanations/SmartTipViewModel$Button;

    const-string v1, "SUBMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/explanations/SmartTipViewModel$Button;->SUBMIT:Lcom/sovereign/explanations/SmartTipViewModel$Button;

    new-instance v1, Lcom/sovereign/explanations/SmartTipViewModel$Button;

    const-string v2, "CONTINUE_GREEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/explanations/SmartTipViewModel$Button;->CONTINUE_GREEN:Lcom/sovereign/explanations/SmartTipViewModel$Button;

    new-instance v2, Lcom/sovereign/explanations/SmartTipViewModel$Button;

    const-string v3, "CONTINUE_RED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/explanations/SmartTipViewModel$Button;->CONTINUE_RED:Lcom/sovereign/explanations/SmartTipViewModel$Button;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/explanations/SmartTipViewModel$Button;

    move-result-object v0

    sput-object v0, Lcom/sovereign/explanations/SmartTipViewModel$Button;->$VALUES:[Lcom/sovereign/explanations/SmartTipViewModel$Button;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/explanations/SmartTipViewModel$Button;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/explanations/SmartTipViewModel$Button;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/explanations/SmartTipViewModel$Button;
    .locals 1

    const-class v0, Lcom/sovereign/explanations/SmartTipViewModel$Button;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/explanations/SmartTipViewModel$Button;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/explanations/SmartTipViewModel$Button;
    .locals 1

    sget-object v0, Lcom/sovereign/explanations/SmartTipViewModel$Button;->$VALUES:[Lcom/sovereign/explanations/SmartTipViewModel$Button;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/explanations/SmartTipViewModel$Button;

    return-object v0
.end method
