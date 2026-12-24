.class public final enum Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/share/ShareRewardData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShareRewardType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

.field public static final enum GEMS:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

.field public static final enum HEART:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

.field public static final enum NOT_ELIGIBLE:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    const v7, 0x7f060279

    const-string v8, "heart_segment"

    const-string v1, "HEART"

    const/4 v2, 0x0

    const v3, 0x7f1312a4

    const v4, 0x7f1318ba

    const v5, 0x7f1201a0

    const v6, 0x7f08290e

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->HEART:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    new-instance v1, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    const v8, 0x7f0602a4

    const-string v9, "gems"

    const-string v2, "GEMS"

    const/4 v3, 0x1

    const v4, 0x7f11026b

    const v5, 0x7f1318c7

    const v6, 0x7f120068

    const v7, 0x7f0828a1

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->GEMS:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    new-instance v2, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    const v9, 0x7f0602cd

    const-string v10, "ineligible"

    const-string v3, "NOT_ELIGIBLE"

    const/4 v4, 0x2

    const v5, 0x7f1312a2

    const v6, 0x7f130668

    const v7, 0x7f1200f8

    const v8, 0x7f082798

    invoke-direct/range {v2 .. v10}, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->NOT_ELIGIBLE:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->$VALUES:[Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->g:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->a:I

    iput p4, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->b:I

    iput p5, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->c:I

    iput p6, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->d:I

    iput p7, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->e:I

    iput-object p8, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->f:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;
    .locals 1

    const-class v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;
    .locals 1

    sget-object v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->$VALUES:[Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    return-object v0
.end method


# virtual methods
.method public final getAnimationRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->c:I

    return p0
.end method

.method public final getButtonText()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->a:I

    return p0
.end method

.method public final getDrawableRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->d:I

    return p0
.end method

.method public final getRewardText()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->b:I

    return p0
.end method

.method public final getTextColorRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->e:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;->f:Ljava/lang/String;

    return-object p0
.end method
