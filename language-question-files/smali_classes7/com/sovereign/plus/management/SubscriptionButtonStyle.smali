.class public final enum Lcom/sovereign/plus/management/SubscriptionButtonStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/management/SubscriptionButtonStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/management/SubscriptionButtonStyle;

.field public static final enum MAX_STICKY_PRIMARY:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

.field public static final enum SUPER_COSMOS_PRIMARY:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

.field public static final enum SUPER_STICKY_PRIMARY:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const-string v1, "SUPER_STICKY_PRIMARY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0602c1

    const v4, 0x7f0602fa

    const v5, 0x7f060333

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/plus/management/SubscriptionButtonStyle;-><init>(Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->SUPER_STICKY_PRIMARY:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    new-instance v1, Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    const v2, 0x7f082b0b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f0604f8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x7f0604f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x8

    const-string v2, "MAX_STICKY_PRIMARY"

    const/4 v3, 0x1

    const v4, 0x7f060506

    const v5, 0x7f0604f5

    const v6, 0x7f0604f5

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/plus/management/SubscriptionButtonStyle;-><init>(Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v1, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->MAX_STICKY_PRIMARY:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    new-instance v2, Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x78

    const-string v3, "SUPER_COSMOS_PRIMARY"

    const/4 v4, 0x2

    const v5, 0x7f0602fa

    const v6, 0x7f06030e

    const v7, 0x7f060321

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/sovereign/plus/management/SubscriptionButtonStyle;-><init>(Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v2, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->SUPER_COSMOS_PRIMARY:Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->$VALUES:[Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->g:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_2

    move-object p8, v1

    :cond_2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->a:I

    iput p4, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->b:I

    iput p5, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->c:I

    iput-object p6, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->d:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->e:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->f:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/management/SubscriptionButtonStyle;
    .locals 1

    const-class v0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/management/SubscriptionButtonStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->$VALUES:[Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/management/SubscriptionButtonStyle;

    return-object v0
.end method


# virtual methods
.method public final getDisabledFaceColorIntRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDisabledTextColorIntRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getFaceColorIntRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->b:I

    return p0
.end method

.method public final getFaceDrawableIntRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLipColorIntRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->c:I

    return p0
.end method

.method public final getLipDrawableIntRes()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextColorIntRes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/SubscriptionButtonStyle;->a:I

    return p0
.end method
