.class public final enum Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/k0;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VerticalOrigin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

.field public static final enum BOTTOM:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

.field public static final Companion:Lcom/sovereign/data/goals/models/j0;

.field public static final enum MIDDLE:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

.field public static final enum NOTCH:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

.field public static final enum TOP:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:F

.field public final b:Landroid/widget/ImageView$ScaleType;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    const v5, 0x800003

    const-string v1, "TOP"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;-><init>(Ljava/lang/String;IFLandroid/widget/ImageView$ScaleType;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->TOP:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    new-instance v5, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v10, 0x10

    const-string v6, "MIDDLE"

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;-><init>(Ljava/lang/String;IFLandroid/widget/ImageView$ScaleType;I)V

    move-object v7, v5

    sput-object v7, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->MIDDLE:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    new-instance v8, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    const v13, 0x800005

    const-string v9, "BOTTOM"

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;-><init>(Ljava/lang/String;IFLandroid/widget/ImageView$ScaleType;I)V

    sput-object v8, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->BOTTOM:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    move-object v5, v4

    const/4 v4, 0x0

    const v6, 0x800003

    const-string v2, "NOTCH"

    const/4 v3, 0x3

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;-><init>(Ljava/lang/String;IFLandroid/widget/ImageView$ScaleType;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->NOTCH:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    filled-new-array {v0, v7, v8, v1}, [Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->d:Lsbd;

    new-instance v0, Lcom/sovereign/data/goals/models/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->Companion:Lcom/sovereign/data/goals/models/j0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLandroid/widget/ImageView$ScaleType;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->a:F

    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->b:Landroid/widget/ImageView$ScaleType;

    iput p5, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->c:I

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

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    return-object v0
.end method


# virtual methods
.method public final getBias()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->a:F

    return p0
.end method

.method public final getGravity()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->c:I

    return p0
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;->b:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method
