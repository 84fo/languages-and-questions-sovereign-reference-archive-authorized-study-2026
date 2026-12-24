.class public final enum Lcom/sovereign/plus/management/PlusReactivationBannerStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/management/PlusReactivationBannerStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

.field public static final enum MAX:Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

.field public static final enum SUPER:Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

.field public static final synthetic j:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    const v1, 0x7f0602fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v10, 0x7f082fd8

    const v11, 0x7f0602a4

    const-string v1, "SUPER"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f082fd9

    const v4, 0x7f0602c4

    const v5, 0x7f060323

    const v6, 0x7f060317

    const/4 v7, 0x1

    const/4 v7, 0x0

    const v9, 0x7f060333

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Ljava/lang/Integer;III)V

    sput-object v0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->SUPER:Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    new-instance v1, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    const v2, 0x7f082b0b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v11, 0x7f082b39    # 1.8099943E38f

    const v12, 0x7f060506

    const-string v2, "MAX"

    const/4 v3, 0x1

    const v4, 0x7f082b3c    # 1.809995E38f

    const v5, 0x7f060502

    const v6, 0x7f0604fe

    const v7, 0x7f060506

    const/4 v9, 0x1

    const/4 v9, 0x0

    const v10, 0x7f0604f5

    invoke-direct/range {v1 .. v12}, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Ljava/lang/Integer;III)V

    sput-object v1, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->MAX:Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    filled-new-array {v0, v1}, [Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->$VALUES:[Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->j:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->a:I

    iput p4, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->b:I

    iput p5, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->c:I

    iput p6, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->d:I

    iput-object p7, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->e:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->f:Ljava/lang/Integer;

    iput p9, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->g:I

    iput p10, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->h:I

    iput p11, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->i:I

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

    sget-object v0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->j:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/management/PlusReactivationBannerStyle;
    .locals 1

    const-class v0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/management/PlusReactivationBannerStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->$VALUES:[Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/management/PlusReactivationBannerStyle;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->h:I

    return p0
.end method

.method public final getButtonFaceColorResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getButtonFaceDrawableResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getButtonLipColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->g:I

    return p0
.end method

.method public final getButtonTextColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->d:I

    return p0
.end method

.method public final getSovereignImageResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->a:I

    return p0
.end method

.method public final getExpirationTextColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->b:I

    return p0
.end method

.method public final getExpirationTextHighlightColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->c:I

    return p0
.end method

.method public final getProgressIndicatorColorResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/PlusReactivationBannerStyle;->i:I

    return p0
.end method
