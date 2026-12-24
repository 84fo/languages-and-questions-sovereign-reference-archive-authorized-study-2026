.class public final enum Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

.field public static final enum LARGE:Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

.field public static final enum SMALL:Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lb8t;

.field public final d:Lb8t;

.field public final e:Lb8t;

.field public final f:Lb8t;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    sget-object v1, Lxic;->c:Lmg70;

    sget-object v9, Lxic;->k:Lmg70;

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxic;->f:Lmg70;

    new-instance v6, Lb8t;

    invoke-direct {v6, v1, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lxic;->i:Lmg70;

    sget-object v11, Lxic;->l:Lmg70;

    new-instance v7, Lb8t;

    invoke-direct {v7, v10, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lxic;->t:Lmg70;

    const/16 v1, 0xe

    invoke-static {v1}, Lu6z;->p(I)J

    move-result-wide v15

    const/16 v30, 0x0

    const v31, 0xfffffd

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v12 .. v31}, Lmg70;->a(Lmg70;JJLe0g;Lazf;JLupn;Lm970;Leyb;JLee70;Lepu;Lv6n;III)Lmg70;

    move-result-object v1

    new-instance v8, Lb8t;

    invoke-direct {v8, v9, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "LARGE"

    const/4 v2, 0x0

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;-><init>(Ljava/lang/String;IFFLb8t;Lb8t;Lb8t;Lb8t;)V

    sput-object v0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->LARGE:Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    new-instance v1, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    sget-object v2, Lxic;->g:Lmg70;

    new-instance v3, Lb8t;

    invoke-direct {v3, v2, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    invoke-direct {v2, v10, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {v4}, Lu6z;->p(I)J

    move-result-wide v15

    invoke-static/range {v12 .. v31}, Lmg70;->a(Lmg70;JJLe0g;Lazf;JLupn;Lm970;Leyb;JLee70;Lepu;Lv6n;III)Lmg70;

    move-result-object v5

    new-instance v6, Lb8t;

    invoke-direct {v6, v11, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lu6z;->p(I)J

    move-result-wide v15

    invoke-static/range {v12 .. v31}, Lmg70;->a(Lmg70;JJLe0g;Lazf;JLupn;Lm970;Leyb;JLee70;Lepu;Lv6n;III)Lmg70;

    move-result-object v4

    new-instance v5, Lb8t;

    invoke-direct {v5, v11, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "SMALL"

    const/4 v15, 0x1

    const/high16 v16, 0x42200000    # 40.0f

    const/high16 v17, 0x41000000    # 8.0f

    move-object v13, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v21}, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;-><init>(Ljava/lang/String;IFFLb8t;Lb8t;Lb8t;Lb8t;)V

    sput-object v13, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->SMALL:Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    filled-new-array {v0, v13}, [Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->$VALUES:[Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->g:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFLb8t;Lb8t;Lb8t;Lb8t;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->a:F

    iput p4, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->b:F

    iput-object p5, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->c:Lb8t;

    iput-object p6, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->d:Lb8t;

    iput-object p7, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->e:Lb8t;

    iput-object p8, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->f:Lb8t;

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

    sget-object v0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;
    .locals 1

    const-class v0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->$VALUES:[Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;

    return-object v0
.end method


# virtual methods
.method public final getCornerRadius-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->b:F

    return p0
.end method

.method public final getGraphicSize-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->a:F

    return p0
.end method

.method public final getMultiCharacterStyles()Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->f:Lb8t;

    return-object p0
.end method

.method public final getOneCharacterStyles()Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->c:Lb8t;

    return-object p0
.end method

.method public final getThreeCharacterStyles()Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->e:Lb8t;

    return-object p0
.end method

.method public final getTwoCharacterStyles()Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/section/SectionGroupIconSizeConfig;->d:Lb8t;

    return-object p0
.end method
