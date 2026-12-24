.class public final enum Lcom/sovereign/plus/management/CancelReasonStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/management/CancelReasonStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/management/CancelReasonStyle;

.field public static final enum MAX:Lcom/sovereign/plus/management/CancelReasonStyle;

.field public static final enum SUPER:Lcom/sovereign/plus/management/CancelReasonStyle;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/plus/management/CancelReasonStyle;

    const v5, 0x7f0602fa

    const v6, 0x7f0602c6

    const-string v1, "SUPER"

    const/4 v2, 0x0

    const v3, 0x7f0602e1

    const v4, 0x7f0602a4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/plus/management/CancelReasonStyle;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/plus/management/CancelReasonStyle;->SUPER:Lcom/sovereign/plus/management/CancelReasonStyle;

    new-instance v1, Lcom/sovereign/plus/management/CancelReasonStyle;

    const v2, 0x7f082b0c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x7f082b0b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "MAX"

    const/4 v3, 0x1

    const v4, 0x7f0602fa

    const v5, 0x7f060504

    const v6, 0x7f060506

    const v7, 0x7f0602e1

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/plus/management/CancelReasonStyle;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/plus/management/CancelReasonStyle;->MAX:Lcom/sovereign/plus/management/CancelReasonStyle;

    filled-new-array {v0, v1}, [Lcom/sovereign/plus/management/CancelReasonStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/management/CancelReasonStyle;->$VALUES:[Lcom/sovereign/plus/management/CancelReasonStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/management/CancelReasonStyle;->g:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->a:I

    iput p4, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->b:I

    iput p5, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->c:I

    iput p6, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->d:I

    iput-object p7, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->e:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->f:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/plus/management/CancelReasonStyle;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/management/CancelReasonStyle;
    .locals 1

    const-class v0, Lcom/sovereign/plus/management/CancelReasonStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/management/CancelReasonStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/management/CancelReasonStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/management/CancelReasonStyle;->$VALUES:[Lcom/sovereign/plus/management/CancelReasonStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/management/CancelReasonStyle;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->c:I

    return p0
.end method

.method public final getBorderColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->d:I

    return p0
.end method

.method public final getSelectedFaceDrawable()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSelectedLipDrawable()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSelectedTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->b:I

    return p0
.end method

.method public final getUnselectedTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/management/CancelReasonStyle;->a:I

    return p0
.end method
