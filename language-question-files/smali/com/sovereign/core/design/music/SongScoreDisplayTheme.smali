.class public final enum Lcom/sovereign/core/design/music/SongScoreDisplayTheme;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/music/SongScoreDisplayTheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

.field public static final enum DEFAULT:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

.field public static final enum JUNIOR:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

.field public static final enum LICENSED:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

.field public static final enum LILY:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

.field public static final enum OSCAR:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

.field public static final enum ZARI:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

.field public static final synthetic j:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const v0, 0x7f0602b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    const v4, 0x7f060329

    const v6, 0x7f0602cd

    const v7, 0x7f060108

    const v8, 0x7f060109

    const v10, 0x7f060113

    const v11, 0x7f0602b8

    invoke-direct/range {v1 .. v12}, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;-><init>(Ljava/lang/String;IILjava/util/List;IIIFIILjava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->DEFAULT:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    const v0, 0x7f06010b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f06010d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f06010f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    const/high16 v10, 0x3f000000    # 0.5f

    const v0, 0x7f0600ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v3, "LICENSED"

    const/4 v4, 0x1

    const v5, 0x7f060111

    const v7, 0x7f060112

    const v8, 0x7f060108

    const v9, 0x7f060111

    const v11, 0x7f060330

    const v12, 0x7f060330

    invoke-direct/range {v2 .. v13}, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;-><init>(Ljava/lang/String;IILjava/util/List;IIIFIILjava/lang/Integer;)V

    sput-object v2, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->LICENSED:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    const v0, 0x7f0602d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v3, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    const/high16 v11, 0x3f800000    # 1.0f

    const v4, 0x7f0600c9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v4, "JUNIOR"

    const/4 v5, 0x2

    const v6, 0x7f0600c9

    const v8, 0x7f06032b

    const v9, 0x7f06010a

    const v10, 0x7f0602d8

    const v13, 0x7f060330

    invoke-direct/range {v3 .. v14}, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;-><init>(Ljava/lang/String;IILjava/util/List;IIIFIILjava/lang/Integer;)V

    sput-object v3, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->JUNIOR:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v4, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    const/high16 v12, 0x3f800000    # 1.0f

    const v5, 0x7f06011f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v5, "ZARI"

    const/4 v6, 0x3

    const v7, 0x7f06011f

    const v9, 0x7f06032b

    const v10, 0x7f06010a

    const v11, 0x7f0602d8

    const v14, 0x7f060330

    invoke-direct/range {v4 .. v15}, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;-><init>(Ljava/lang/String;IILjava/util/List;IIIFIILjava/lang/Integer;)V

    sput-object v4, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->ZARI:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    const/high16 v13, 0x3f800000    # 1.0f

    const v6, 0x7f0600ce

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v6, "LILY"

    const/4 v7, 0x4

    const v8, 0x7f0600ce

    const v10, 0x7f06032b

    const v11, 0x7f06010a

    const v12, 0x7f0602d8

    const v15, 0x7f060330

    invoke-direct/range {v5 .. v16}, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;-><init>(Ljava/lang/String;IILjava/util/List;IIIFIILjava/lang/Integer;)V

    sput-object v5, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->LILY:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    const/high16 v14, 0x3f800000    # 1.0f

    const v0, 0x7f0600ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v7, "OSCAR"

    const/4 v8, 0x5

    const v9, 0x7f0600ed

    const v11, 0x7f06032b

    const v12, 0x7f06010a

    const v13, 0x7f0602d8

    const v16, 0x7f060330

    invoke-direct/range {v6 .. v17}, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;-><init>(Ljava/lang/String;IILjava/util/List;IIIFIILjava/lang/Integer;)V

    sput-object v6, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->OSCAR:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v6, v1

    filled-new-array/range {v6 .. v11}, [Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->$VALUES:[Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->j:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;IIIFIILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->a:I

    iput-object p4, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->b:Ljava/util/List;

    iput p5, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->c:I

    iput p6, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->d:I

    iput p7, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->e:I

    iput p8, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->f:F

    iput p9, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->g:I

    iput p10, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->h:I

    iput-object p11, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->i:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->j:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/music/SongScoreDisplayTheme;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/music/SongScoreDisplayTheme;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->$VALUES:[Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    return-object v0
.end method


# virtual methods
.method public final getCompletedStarDotAlpha()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->f:F

    return p0
.end method

.method public final getProgressColors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->b:Ljava/util/List;

    return-object p0
.end method

.method public final getProgressRingBackground()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->a:I

    return p0
.end method

.method public final getScoreLabelTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->g:I

    return p0
.end method

.method public final getScoreNumberTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->h:I

    return p0
.end method

.method public final getStarDotCompleteColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->e:I

    return p0
.end method

.method public final getStarDotIncompleteColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->d:I

    return p0
.end method

.method public final getStarDotOutlineColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->c:I

    return p0
.end method

.method public final getUnfilledStarAssetColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->i:Ljava/lang/Integer;

    return-object p0
.end method
