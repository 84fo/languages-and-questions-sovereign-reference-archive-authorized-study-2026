.class public final enum Lcom/sovereign/feature/widget/NegativeMilestoneUnit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/NegativeMilestoneUnit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

.field public static final enum DAYS:Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

.field public static final enum WEEKS:Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    const-string v1, "DAYS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f110182

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->DAYS:Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    new-instance v1, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    const v2, 0x7f1101cb

    const/4 v3, 0x7

    const-string v5, "WEEKS"

    invoke-direct {v1, v5, v4, v2, v3}, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->WEEKS:Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->$VALUES:[Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->a:I

    iput p4, p0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->b:I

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

    sget-object v0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/NegativeMilestoneUnit;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/NegativeMilestoneUnit;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->$VALUES:[Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/NegativeMilestoneUnit;

    return-object v0
.end method


# virtual methods
.method public final getStringId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->a:I

    return p0
.end method

.method public final getUnit()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/NegativeMilestoneUnit;->b:I

    return p0
.end method
