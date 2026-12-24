.class public final enum Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

.field public static final enum DEFAULT:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

.field public static final enum JUNIOR:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

.field public static final enum LICENSED:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

.field public static final enum LILY:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

.field public static final enum OSCAR:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

.field public static final enum ZARI:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

.field public static final synthetic i:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

.field public final b:I

.field public final c:I

.field public final d:Lm4r;

.field public final e:Lm4r;

.field public final f:Lm4r;

.field public final g:Z

.field public final h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    sget-object v3, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->DEFAULT:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    new-instance v4, Lm4r;

    const v9, 0x7f082bd3

    const/4 v10, 0x0

    const v5, 0x7f0602a4

    const v6, 0x7f0602cd

    const v7, 0x7f0602cd

    const v8, 0x7f0602a4

    invoke-direct/range {v4 .. v10}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    new-instance v5, Lm4r;

    const v10, 0x7f082bd5

    const/4 v11, 0x0

    const v6, 0x7f0602b8

    const v8, 0x7f0602cd

    const v9, 0x7f0602b8

    invoke-direct/range {v5 .. v11}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    move-object v7, v4

    const v4, 0x7f0602b8

    move-object v8, v5

    const v5, 0x7f0600ad

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SongScoreDisplayTheme;IILm4r;Lm4r;Lm4r;ZLjava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->DEFAULT:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    new-instance v1, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    sget-object v4, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->LICENSED:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    new-instance v5, Lm4r;

    const v10, 0x7f082bc8

    const v6, 0x7f060100

    const v7, 0x7f060330

    const v8, 0x7f0600ff

    const v9, 0x7f060330

    invoke-direct/range {v5 .. v11}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    new-instance v6, Lm4r;

    const v11, 0x7f082bc6

    const/4 v12, 0x0

    const v7, 0x7f060100

    const v8, 0x7f060330

    const v9, 0x7f0600ff

    const v10, 0x7f060330

    invoke-direct/range {v6 .. v12}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    new-instance v7, Lm4r;

    const v12, 0x7f082bc7

    const/4 v13, 0x0

    const v8, 0x7f060100

    const v9, 0x7f060330

    const v10, 0x7f0600ff

    const v11, 0x7f060330

    invoke-direct/range {v7 .. v13}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v2, "LICENSED"

    const/4 v3, 0x1

    move-object v9, v7

    move-object v7, v5

    const v5, 0x7f060330

    move-object v8, v6

    const v6, 0x7f060330

    invoke-direct/range {v1 .. v11}, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SongScoreDisplayTheme;IILm4r;Lm4r;Lm4r;ZLjava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->LICENSED:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    new-instance v2, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    sget-object v5, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->JUNIOR:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    new-instance v6, Lm4r;

    const v3, 0x7f0600c7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v7, 0x7f0600c8

    const v8, 0x7f0600c9

    const v9, 0x7f0600c6

    const v10, 0x7f060330

    const v11, 0x7f082bd8

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    new-instance v7, Lm4r;

    const v11, 0x7f060330

    const v12, 0x7f082bd4

    const v8, 0x7f0600c8

    const v9, 0x7f0600c9

    const v10, 0x7f0600c6

    invoke-direct/range {v7 .. v13}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    move-object v3, v7

    new-instance v7, Lm4r;

    const v12, 0x7f082bd6

    invoke-direct/range {v7 .. v13}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    const v4, 0x7f0600c6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v9, v3

    const-string v3, "JUNIOR"

    const/4 v4, 0x2

    move-object v8, v6

    const v6, 0x7f060330

    move-object v10, v7

    const v7, 0x7f060330

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SongScoreDisplayTheme;IILm4r;Lm4r;Lm4r;ZLjava/lang/Integer;)V

    sput-object v2, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->JUNIOR:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    new-instance v3, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    sget-object v6, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->ZARI:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    new-instance v7, Lm4r;

    const v4, 0x7f06011c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v8, 0x7f06011d

    const v9, 0x7f06011f

    const v10, 0x7f06011e

    const v11, 0x7f060330

    const v12, 0x7f082bd8

    move-object v13, v14

    invoke-direct/range {v7 .. v13}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    new-instance v8, Lm4r;

    const v12, 0x7f060330

    const v13, 0x7f082bd4

    const v9, 0x7f06011d

    const v10, 0x7f06011f

    const v11, 0x7f06011e

    invoke-direct/range {v8 .. v14}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    move-object v4, v8

    new-instance v8, Lm4r;

    const v13, 0x7f082bd6

    invoke-direct/range {v8 .. v14}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    const v5, 0x7f06011e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v10, v4

    const-string v4, "ZARI"

    const/4 v5, 0x3

    move-object v9, v7

    const v7, 0x7f060330

    move-object v11, v8

    const v8, 0x7f060330

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SongScoreDisplayTheme;IILm4r;Lm4r;Lm4r;ZLjava/lang/Integer;)V

    sput-object v3, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->ZARI:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    new-instance v4, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    sget-object v7, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->LILY:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    new-instance v8, Lm4r;

    const v5, 0x7f0600cb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v9, 0x7f0600cc

    const v10, 0x7f0600ce

    const v11, 0x7f0600cd

    const v12, 0x7f060330

    const v13, 0x7f082bd8

    move-object v14, v15

    invoke-direct/range {v8 .. v14}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    new-instance v9, Lm4r;

    const v13, 0x7f060330

    const v14, 0x7f082bd4

    const v10, 0x7f0600cc

    const v11, 0x7f0600ce

    const v12, 0x7f0600cd

    invoke-direct/range {v9 .. v15}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    move-object v5, v9

    new-instance v9, Lm4r;

    const v14, 0x7f082bd6

    invoke-direct/range {v9 .. v15}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    const v6, 0x7f0600cd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v11, v5

    const-string v5, "LILY"

    const/4 v6, 0x4

    move-object v10, v8

    const v8, 0x7f060330

    move-object v12, v9

    const v9, 0x7f060330

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SongScoreDisplayTheme;IILm4r;Lm4r;Lm4r;ZLjava/lang/Integer;)V

    sput-object v4, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->LILY:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    new-instance v5, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    sget-object v8, Lcom/sovereign/core/design/music/SongScoreDisplayTheme;->OSCAR:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    new-instance v9, Lm4r;

    const v6, 0x7f0600ea

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v10, 0x7f0600eb

    const v11, 0x7f0600ed

    const v12, 0x7f0600ec

    const v13, 0x7f060330

    const v14, 0x7f082bd8

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    new-instance v10, Lm4r;

    const v14, 0x7f060330

    const v15, 0x7f082bd4

    const v11, 0x7f0600eb

    const v12, 0x7f0600ed

    const v13, 0x7f0600ec

    invoke-direct/range {v10 .. v16}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    move-object v6, v10

    new-instance v10, Lm4r;

    const v15, 0x7f082bd6

    invoke-direct/range {v10 .. v16}, Lm4r;-><init>(IIIIILjava/lang/Integer;)V

    const v7, 0x7f0600ec

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v12, v6

    const-string v6, "OSCAR"

    const/4 v7, 0x5

    move-object v11, v9

    const v9, 0x7f060330

    move-object v13, v10

    const v10, 0x7f060330

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;-><init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SongScoreDisplayTheme;IILm4r;Lm4r;Lm4r;ZLjava/lang/Integer;)V

    sput-object v5, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->OSCAR:Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->$VALUES:[Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->i:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/core/design/music/SongScoreDisplayTheme;IILm4r;Lm4r;Lm4r;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->a:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    iput p4, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->b:I

    iput p5, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->c:I

    iput-object p6, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->d:Lm4r;

    iput-object p7, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->e:Lm4r;

    iput-object p8, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->f:Lm4r;

    iput-boolean p9, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->g:Z

    iput-object p10, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->h:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->i:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->$VALUES:[Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPitchMusicStatBoxUiState()Lm4r;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->e:Lm4r;

    return-object p0
.end method

.method public final getRhythmMusicStatBoxUiState()Lm4r;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->f:Lm4r;

    return-object p0
.end method

.method public final getShowSuperBadge()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->g:Z

    return p0
.end method

.method public final getSongScoreDisplayTheme()Lcom/sovereign/core/design/music/SongScoreDisplayTheme;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->a:Lcom/sovereign/core/design/music/SongScoreDisplayTheme;

    return-object p0
.end method

.method public final getTitleFailedColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->c:I

    return p0
.end method

.method public final getTitlePassedColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->b:I

    return p0
.end method

.method public final getXpMusicStatBoxUiState()Lm4r;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/music/SessionCompleteScreenTheme;->d:Lm4r;

    return-object p0
.end method
