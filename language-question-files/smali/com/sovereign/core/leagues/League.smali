.class public final enum Lcom/sovereign/core/leagues/League;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lk6m;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/leagues/League;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/leagues/League;

.field public static final enum AMETHYST:Lcom/sovereign/core/leagues/League;

.field public static final enum BRONZE:Lcom/sovereign/core/leagues/League;

.field public static final Companion:Lj6m;

.field public static final enum DIAMOND:Lcom/sovereign/core/leagues/League;

.field public static final enum EMERALD:Lcom/sovereign/core/leagues/League;

.field public static final enum GOLD:Lcom/sovereign/core/leagues/League;

.field public static final NUM_AGE_RESTRICTED_LEAGUES:I = 0x3

.field public static final enum OBSIDIAN:Lcom/sovereign/core/leagues/League;

.field public static final enum PEARL:Lcom/sovereign/core/leagues/League;

.field public static final enum RUBY:Lcom/sovereign/core/leagues/League;

.field public static final enum SAPPHIRE:Lcom/sovereign/core/leagues/League;

.field public static final enum SILVER:Lcom/sovereign/core/leagues/League;

.field public static final l:I

.field public static final synthetic m:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/sovereign/core/leagues/League;

    const v1, 0x7f07036d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v1, "BRONZE"

    const/4 v2, 0x0

    const-string v3, "bronze"

    const-string v4, "Bronze League"

    const/4 v5, 0x0

    const v6, 0x7f130baf

    const v7, 0x7f130bb0

    const v8, 0x7f082a37

    const v9, 0x7f082530

    const v10, 0x7f082ffa

    const v11, 0x7f082dd2

    const v12, 0x7f060296

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v0, Lcom/sovereign/core/leagues/League;->BRONZE:Lcom/sovereign/core/leagues/League;

    new-instance v1, Lcom/sovereign/core/leagues/League;

    const v13, 0x7f060268

    const/4 v14, 0x0

    const-string v2, "SILVER"

    const/4 v3, 0x1

    const-string v4, "silver"

    const-string v5, "Silver League"

    const/4 v6, 0x1

    const v7, 0x7f130bbf

    const v8, 0x7f130bc0

    const v9, 0x7f082a3f

    const v10, 0x7f082f03

    const v11, 0x7f083002

    const v12, 0x7f082ded

    invoke-direct/range {v1 .. v14}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/core/leagues/League;->SILVER:Lcom/sovereign/core/leagues/League;

    new-instance v2, Lcom/sovereign/core/leagues/League;

    const v14, 0x7f06026b

    const/4 v15, 0x0

    const-string v3, "GOLD"

    const/4 v4, 0x2

    const-string v5, "gold"

    const-string v6, "Gold League"

    const/4 v7, 0x2

    const v8, 0x7f130bb5

    const v9, 0x7f130bb6

    const v10, 0x7f082a3a

    const v11, 0x7f0828c6

    const v12, 0x7f082ffd

    const v13, 0x7f082de7

    invoke-direct/range {v2 .. v15}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v2, Lcom/sovereign/core/leagues/League;->GOLD:Lcom/sovereign/core/leagues/League;

    new-instance v3, Lcom/sovereign/core/leagues/League;

    const v15, 0x7f06032f

    const/16 v16, 0x0

    const-string v4, "SAPPHIRE"

    const/4 v5, 0x3

    const-string v6, "sapphire"

    const-string v7, "Sapphire League"

    const/4 v8, 0x3

    const v9, 0x7f130bbd

    const v10, 0x7f130bbe

    const v11, 0x7f082a3e

    const v12, 0x7f082e3e

    const v13, 0x7f083001

    const v14, 0x7f082dec

    invoke-direct/range {v3 .. v16}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v3, Lcom/sovereign/core/leagues/League;->SAPPHIRE:Lcom/sovereign/core/leagues/League;

    new-instance v4, Lcom/sovereign/core/leagues/League;

    const v16, 0x7f060291

    const/16 v17, 0x0

    const-string v5, "RUBY"

    const/4 v6, 0x4

    const-string v7, "ruby"

    const-string v8, "Ruby League"

    const/4 v9, 0x4

    const v10, 0x7f130bbb

    const v11, 0x7f130bbc

    const v12, 0x7f082a3d

    const v13, 0x7f082e3c

    const v14, 0x7f083000

    const v15, 0x7f082deb

    invoke-direct/range {v4 .. v17}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v4, Lcom/sovereign/core/leagues/League;->RUBY:Lcom/sovereign/core/leagues/League;

    new-instance v5, Lcom/sovereign/core/leagues/League;

    const v17, 0x7f0602b8

    const/16 v18, 0x0

    const-string v6, "EMERALD"

    const/4 v7, 0x5

    const-string v8, "emerald"

    const-string v9, "Emerald League"

    const/4 v10, 0x5

    const v11, 0x7f130bb3

    const v12, 0x7f130bb4

    const v13, 0x7f082a39    # 1.8099424E38f

    const v14, 0x7f082797

    const v15, 0x7f082ffc

    const v16, 0x7f082de3

    invoke-direct/range {v5 .. v18}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v5, Lcom/sovereign/core/leagues/League;->EMERALD:Lcom/sovereign/core/leagues/League;

    new-instance v6, Lcom/sovereign/core/leagues/League;

    const v7, 0x7f07036e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v7, "AMETHYST"

    const/4 v8, 0x6

    const-string v9, "amethyst"

    const-string v10, "Amethyst League"

    const/4 v11, 0x6

    const v12, 0x7f130bad

    const v13, 0x7f130bae

    const v14, 0x7f082a36

    const v15, 0x7f0824b0

    const v16, 0x7f082ff9

    const v17, 0x7f082dd1

    const v18, 0x7f06026c

    move-object/from16 v19, v21

    invoke-direct/range {v6 .. v19}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v6, Lcom/sovereign/core/leagues/League;->AMETHYST:Lcom/sovereign/core/leagues/League;

    new-instance v7, Lcom/sovereign/core/leagues/League;

    const v19, 0x7f082dea

    const v20, 0x7f0602bb

    const-string v9, "PEARL"

    const/4 v10, 0x7

    const-string v11, "pearl"

    const-string v12, "Pearl League"

    const/4 v13, 0x7

    const v14, 0x7f130bb9

    const v15, 0x7f130bba

    const v16, 0x7f082a3c

    const v17, 0x7f082ccd

    const v18, 0x7f082fff

    move-object v8, v7

    invoke-direct/range {v8 .. v21}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v7, Lcom/sovereign/core/leagues/League;->PEARL:Lcom/sovereign/core/leagues/League;

    new-instance v8, Lcom/sovereign/core/leagues/League;

    const v19, 0x7f082de9

    const v20, 0x7f06028a

    const-string v9, "OBSIDIAN"

    const/16 v10, 0x8

    const-string v11, "obsidian"

    const-string v12, "Obsidian League"

    const/16 v13, 0x8

    const v14, 0x7f130bb7

    const v15, 0x7f130bb8

    const v16, 0x7f082a3b

    const v17, 0x7f082c5f

    const v18, 0x7f082ffe

    invoke-direct/range {v8 .. v21}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v8, Lcom/sovereign/core/leagues/League;->OBSIDIAN:Lcom/sovereign/core/leagues/League;

    new-instance v9, Lcom/sovereign/core/leagues/League;

    const v21, 0x7f060275

    const/16 v22, 0x0

    const-string v10, "DIAMOND"

    const/16 v11, 0x9

    const-string v12, "diamond"

    const-string v13, "Diamond League"

    const/16 v14, 0x9

    const v15, 0x7f130bb1

    const v16, 0x7f130bb2

    const v17, 0x7f082a38

    const v18, 0x7f082685

    const v19, 0x7f082ffb

    const v20, 0x7f082de2

    invoke-direct/range {v9 .. v22}, Lcom/sovereign/core/leagues/League;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V

    sput-object v9, Lcom/sovereign/core/leagues/League;->DIAMOND:Lcom/sovereign/core/leagues/League;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/core/leagues/League;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/leagues/League;->$VALUES:[Lcom/sovereign/core/leagues/League;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/leagues/League;->m:Lsbd;

    new-instance v0, Lj6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/leagues/League;->Companion:Lj6m;

    invoke-static {}, Lcom/sovereign/core/leagues/League;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, Lcom/sovereign/core/leagues/League;->l:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/leagues/League;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/leagues/League;->b:Ljava/lang/String;

    iput p5, p0, Lcom/sovereign/core/leagues/League;->c:I

    iput p6, p0, Lcom/sovereign/core/leagues/League;->d:I

    iput p7, p0, Lcom/sovereign/core/leagues/League;->e:I

    iput p8, p0, Lcom/sovereign/core/leagues/League;->f:I

    iput p9, p0, Lcom/sovereign/core/leagues/League;->g:I

    iput p10, p0, Lcom/sovereign/core/leagues/League;->h:I

    iput p11, p0, Lcom/sovereign/core/leagues/League;->i:I

    iput p12, p0, Lcom/sovereign/core/leagues/League;->j:I

    iput-object p13, p0, Lcom/sovereign/core/leagues/League;->k:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$getNUM_LEAGUES$cp()I
    .locals 1

    sget v0, Lcom/sovereign/core/leagues/League;->l:I

    return v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/leagues/League;->m:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/leagues/League;
    .locals 1

    const-class v0, Lcom/sovereign/core/leagues/League;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/leagues/League;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/leagues/League;
    .locals 1

    sget-object v0, Lcom/sovereign/core/leagues/League;->$VALUES:[Lcom/sovereign/core/leagues/League;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/leagues/League;

    return-object v0
.end method


# virtual methods
.method public final getAbbrNameId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/leagues/League;->e:I

    return p0
.end method

.method public final getEnglishName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/leagues/League;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getIconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/leagues/League;->f:I

    return p0
.end method

.method public final getIconWidthCorrection()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/leagues/League;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNameId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/leagues/League;->d:I

    return p0
.end method

.method public final getNavIconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/leagues/League;->h:I

    return p0
.end method

.method public final getProfileIconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/leagues/League;->i:I

    return p0
.end method

.method public final getTabRedesignIconId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/leagues/League;->g:I

    return p0
.end method

.method public final getTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/leagues/League;->j:I

    return p0
.end method

.method public final getTier()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/leagues/League;->c:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/leagues/League;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final nextLeague()Lcom/sovereign/core/leagues/League;
    .locals 1

    sget-object v0, Lcom/sovereign/core/leagues/League;->Companion:Lj6m;

    iget p0, p0, Lcom/sovereign/core/leagues/League;->c:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj6m;->b(I)Lcom/sovereign/core/leagues/League;

    move-result-object p0

    return-object p0
.end method

.method public final previousLeague()Lcom/sovereign/core/leagues/League;
    .locals 1

    sget-object v0, Lcom/sovereign/core/leagues/League;->Companion:Lj6m;

    iget p0, p0, Lcom/sovereign/core/leagues/League;->c:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj6m;->b(I)Lcom/sovereign/core/leagues/League;

    move-result-object p0

    return-object p0
.end method
