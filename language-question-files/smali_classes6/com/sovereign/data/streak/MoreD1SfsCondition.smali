.class public final enum Lcom/sovereign/data/streak/MoreD1SfsCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/MoreD1SfsCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/MoreD1SfsCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/streak/MoreD1SfsCondition;

.field public static final enum FIVE_SF:Lcom/sovereign/data/streak/MoreD1SfsCondition;

.field public static final enum FOUR_SF:Lcom/sovereign/data/streak/MoreD1SfsCondition;

.field public static final enum THREE_SF:Lcom/sovereign/data/streak/MoreD1SfsCondition;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/streak/MoreD1SfsCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/streak/MoreD1SfsCondition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/data/streak/MoreD1SfsCondition;->CONTROL:Lcom/sovereign/data/streak/MoreD1SfsCondition;

    new-instance v1, Lcom/sovereign/data/streak/MoreD1SfsCondition;

    const-string v2, "THREE_SF"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v2, v4, v5}, Lcom/sovereign/data/streak/MoreD1SfsCondition;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/data/streak/MoreD1SfsCondition;->THREE_SF:Lcom/sovereign/data/streak/MoreD1SfsCondition;

    new-instance v2, Lcom/sovereign/data/streak/MoreD1SfsCondition;

    const-string v4, "FOUR_SF"

    const/4 v6, 0x4

    invoke-direct {v2, v4, v3, v6}, Lcom/sovereign/data/streak/MoreD1SfsCondition;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/data/streak/MoreD1SfsCondition;->FOUR_SF:Lcom/sovereign/data/streak/MoreD1SfsCondition;

    new-instance v3, Lcom/sovereign/data/streak/MoreD1SfsCondition;

    const-string v4, "FIVE_SF"

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Lcom/sovereign/data/streak/MoreD1SfsCondition;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/data/streak/MoreD1SfsCondition;->FIVE_SF:Lcom/sovereign/data/streak/MoreD1SfsCondition;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/streak/MoreD1SfsCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/MoreD1SfsCondition;->$VALUES:[Lcom/sovereign/data/streak/MoreD1SfsCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/MoreD1SfsCondition;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/streak/MoreD1SfsCondition;->a:I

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

    sget-object v0, Lcom/sovereign/data/streak/MoreD1SfsCondition;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/MoreD1SfsCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/MoreD1SfsCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/MoreD1SfsCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/MoreD1SfsCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/MoreD1SfsCondition;->$VALUES:[Lcom/sovereign/data/streak/MoreD1SfsCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/MoreD1SfsCondition;

    return-object v0
.end method


# virtual methods
.method public final getStreakFreezeCount()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/streak/MoreD1SfsCondition;->a:I

    return p0
.end method

.method public final isInExperiment()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/MoreD1SfsCondition;->CONTROL:Lcom/sovereign/data/streak/MoreD1SfsCondition;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
