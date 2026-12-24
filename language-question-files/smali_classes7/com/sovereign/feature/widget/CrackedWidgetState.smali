.class public final enum Lcom/sovereign/feature/widget/CrackedWidgetState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/widget/CrackedWidgetState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/widget/CrackedWidgetState;

.field public static final enum LARGE:Lcom/sovereign/feature/widget/CrackedWidgetState;

.field public static final enum MEDIUM:Lcom/sovereign/feature/widget/CrackedWidgetState;

.field public static final enum SMALL:Lcom/sovereign/feature/widget/CrackedWidgetState;

.field public static final synthetic l:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/feature/widget/CrackedWidgetState;

    const v12, 0x7f082f0a

    const v13, 0x7f082f0e

    const-string v1, "SMALL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "small_crack"

    const v4, 0x7f082f08

    const v5, 0x7f082f05

    const v6, 0x7f082f0c

    const v7, 0x7f082f09

    const v8, 0x7f082f0b

    const v9, 0x7f082f0d

    const v10, 0x7f082f07

    const v11, 0x7f082f06

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/feature/widget/CrackedWidgetState;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIIIII)V

    sput-object v0, Lcom/sovereign/feature/widget/CrackedWidgetState;->SMALL:Lcom/sovereign/feature/widget/CrackedWidgetState;

    new-instance v1, Lcom/sovereign/feature/widget/CrackedWidgetState;

    const v13, 0x7f082b4c    # 1.8099982E38f

    const v14, 0x7f082b50    # 1.809999E38f

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    const-string v4, "medium_crack"

    const v5, 0x7f082b4a    # 1.8099978E38f

    const v6, 0x7f082b47    # 1.8099972E38f

    const v7, 0x7f082b4e    # 1.8099986E38f

    const v8, 0x7f082b4b    # 1.809998E38f

    const v9, 0x7f082b4d    # 1.8099984E38f

    const v10, 0x7f082b4f    # 1.8099988E38f

    const v11, 0x7f082b49    # 1.8099976E38f

    const v12, 0x7f082b48    # 1.8099974E38f

    invoke-direct/range {v1 .. v14}, Lcom/sovereign/feature/widget/CrackedWidgetState;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIIIII)V

    sput-object v1, Lcom/sovereign/feature/widget/CrackedWidgetState;->MEDIUM:Lcom/sovereign/feature/widget/CrackedWidgetState;

    new-instance v2, Lcom/sovereign/feature/widget/CrackedWidgetState;

    const v14, 0x7f082a29

    const v15, 0x7f082a2d

    const-string v3, "LARGE"

    const/4 v4, 0x2

    const-string v5, "large_crack"

    const v6, 0x7f082a27

    const v7, 0x7f082a24

    const v8, 0x7f082a2b

    const v9, 0x7f082a28

    const v10, 0x7f082a2a

    const v11, 0x7f082a2c

    const v12, 0x7f082a26

    const v13, 0x7f082a25

    invoke-direct/range {v2 .. v15}, Lcom/sovereign/feature/widget/CrackedWidgetState;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIIIII)V

    sput-object v2, Lcom/sovereign/feature/widget/CrackedWidgetState;->LARGE:Lcom/sovereign/feature/widget/CrackedWidgetState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/widget/CrackedWidgetState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/CrackedWidgetState;->$VALUES:[Lcom/sovereign/feature/widget/CrackedWidgetState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/widget/CrackedWidgetState;->l:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIIIIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->b:I

    iput p5, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->c:I

    iput p6, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->d:I

    iput p7, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->e:I

    iput p8, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->f:I

    iput p9, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->g:I

    iput p10, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->h:I

    iput p11, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->i:I

    iput p12, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->j:I

    iput p13, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->k:I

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

    sget-object v0, Lcom/sovereign/feature/widget/CrackedWidgetState;->l:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/widget/CrackedWidgetState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/widget/CrackedWidgetState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/widget/CrackedWidgetState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/widget/CrackedWidgetState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/widget/CrackedWidgetState;->$VALUES:[Lcom/sovereign/feature/widget/CrackedWidgetState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/widget/CrackedWidgetState;

    return-object v0
.end method


# virtual methods
.method public final fromMediumWidgetAsset(Lcom/sovereign/feature/widget/MediumStreakWidgetAsset;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw09;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fromSmallWidgetAsset(Lcom/sovereign/feature/widget/StreakWidgetResources;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw09;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlueResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->c:I

    return p0
.end method

.method public final getDarkBlueResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->i:I

    return p0
.end method

.method public final getGreenResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->h:I

    return p0
.end method

.method public final getGreyResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->b:I

    return p0
.end method

.method public final getLightBlueAltResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->j:I

    return p0
.end method

.method public final getLightBlueResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->e:I

    return p0
.end method

.method public final getMaroonResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->f:I

    return p0
.end method

.method public final getPinkResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->d:I

    return p0
.end method

.method public final getPurpleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->g:I

    return p0
.end method

.method public final getRedResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->k:I

    return p0
.end method

.method public final getTrackingId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/widget/CrackedWidgetState;->a:Ljava/lang/String;

    return-object p0
.end method
