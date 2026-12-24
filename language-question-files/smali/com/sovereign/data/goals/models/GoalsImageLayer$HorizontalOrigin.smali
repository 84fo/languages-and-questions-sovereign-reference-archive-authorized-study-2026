.class public final enum Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/c0;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HorizontalOrigin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

.field public static final enum CENTER:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

.field public static final Companion:Lcom/sovereign/data/goals/models/b0;

.field public static final enum END:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

.field public static final enum START:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:F

.field public final b:Landroid/widget/ImageView$ScaleType;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    const v5, 0x800003

    const-string v1, "START"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;-><init>(Ljava/lang/String;IFLandroid/widget/ImageView$ScaleType;I)V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->START:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    new-instance v1, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x1

    const-string v2, "CENTER"

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;-><init>(Ljava/lang/String;IFLandroid/widget/ImageView$ScaleType;I)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->CENTER:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    new-instance v2, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    const v7, 0x800005

    const-string v3, "END"

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;-><init>(Ljava/lang/String;IFLandroid/widget/ImageView$ScaleType;I)V

    sput-object v2, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->END:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->d:Lsbd;

    new-instance v0, Lcom/sovereign/data/goals/models/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->Companion:Lcom/sovereign/data/goals/models/b0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLandroid/widget/ImageView$ScaleType;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->a:F

    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->b:Landroid/widget/ImageView$ScaleType;

    iput p5, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->c:I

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

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;
    .locals 1

    const-class v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;
    .locals 1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->$VALUES:[Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    return-object v0
.end method


# virtual methods
.method public final getBias()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->a:F

    return p0
.end method

.method public final getGravity()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->c:I

    return p0
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;->b:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method
