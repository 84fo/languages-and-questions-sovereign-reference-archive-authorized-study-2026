.class public final enum Lcom/sovereign/plus/dashboard/DashboardFeature;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/plus/dashboard/DashboardFeature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/plus/dashboard/DashboardFeature;

.field public static final enum EXPLAIN_MY_ANSWER:Lcom/sovereign/plus/dashboard/DashboardFeature;

.field public static final enum EXPLAIN_MY_ANSWER_UNSUPPORTED_COURSE:Lcom/sovereign/plus/dashboard/DashboardFeature;

.field public static final enum PERSONALIZED_PRACTICE:Lcom/sovereign/plus/dashboard/DashboardFeature;

.field public static final enum ROLEPLAY:Lcom/sovereign/plus/dashboard/DashboardFeature;

.field public static final enum ROLEPLAY_UNSUPPORTED_COURSE:Lcom/sovereign/plus/dashboard/DashboardFeature;

.field public static final enum UNLIMITED_ENERGY:Lcom/sovereign/plus/dashboard/DashboardFeature;

.field public static final enum VIDEO_CALL:Lcom/sovereign/plus/dashboard/DashboardFeature;

.field public static final enum VIDEO_CALL_UNSUPPORTED_COURSE:Lcom/sovereign/plus/dashboard/DashboardFeature;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/plus/dashboard/DashboardFeature;

    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v1, "VIDEO_CALL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f082b40    # 1.8099957E38f

    const v4, 0x7f082b40    # 1.8099957E38f

    const v5, 0x7f13175c

    const v6, 0x7f1313ae

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/plus/dashboard/DashboardFeature;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    sput-object v0, Lcom/sovereign/plus/dashboard/DashboardFeature;->VIDEO_CALL:Lcom/sovereign/plus/dashboard/DashboardFeature;

    new-instance v1, Lcom/sovereign/plus/dashboard/DashboardFeature;

    const/4 v9, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-string v2, "ROLEPLAY"

    const/4 v3, 0x1

    const v4, 0x7f082b3b    # 1.8099947E38f

    const v5, 0x7f082b3b    # 1.8099947E38f

    const v6, 0x7f13119b

    const v7, 0x7f1313aa

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/plus/dashboard/DashboardFeature;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    sput-object v1, Lcom/sovereign/plus/dashboard/DashboardFeature;->ROLEPLAY:Lcom/sovereign/plus/dashboard/DashboardFeature;

    new-instance v2, Lcom/sovereign/plus/dashboard/DashboardFeature;

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v3, "EXPLAIN_MY_ANSWER"

    const/4 v4, 0x2

    const v5, 0x7f082b21

    const v6, 0x7f082b21

    const v7, 0x7f1306f2

    const v8, 0x7f13139f

    invoke-direct/range {v2 .. v10}, Lcom/sovereign/plus/dashboard/DashboardFeature;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    sput-object v2, Lcom/sovereign/plus/dashboard/DashboardFeature;->EXPLAIN_MY_ANSWER:Lcom/sovereign/plus/dashboard/DashboardFeature;

    new-instance v3, Lcom/sovereign/plus/dashboard/DashboardFeature;

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v4, "PERSONALIZED_PRACTICE"

    const/4 v5, 0x3

    const v6, 0x7f082fd5

    const v7, 0x7f082b27    # 1.8099907E38f

    const v8, 0x7f130fa4

    const v9, 0x7f1313a9

    invoke-direct/range {v3 .. v11}, Lcom/sovereign/plus/dashboard/DashboardFeature;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    sput-object v3, Lcom/sovereign/plus/dashboard/DashboardFeature;->PERSONALIZED_PRACTICE:Lcom/sovereign/plus/dashboard/DashboardFeature;

    new-instance v4, Lcom/sovereign/plus/dashboard/DashboardFeature;

    const v5, 0x7f130924

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v5, "UNLIMITED_ENERGY"

    const/4 v6, 0x4

    const v7, 0x7f082fe0

    const v8, 0x7f082b3f    # 1.8099955E38f

    const v9, 0x7f13170f

    const v10, 0x7f130923

    invoke-direct/range {v4 .. v12}, Lcom/sovereign/plus/dashboard/DashboardFeature;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    sput-object v4, Lcom/sovereign/plus/dashboard/DashboardFeature;->UNLIMITED_ENERGY:Lcom/sovereign/plus/dashboard/DashboardFeature;

    new-instance v5, Lcom/sovereign/plus/dashboard/DashboardFeature;

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v6, "VIDEO_CALL_UNSUPPORTED_COURSE"

    const/4 v7, 0x5

    const v8, 0x7f082b40    # 1.8099957E38f

    const v9, 0x7f082b40    # 1.8099957E38f

    const v10, 0x7f13175c

    const v11, 0x7f1313ae

    invoke-direct/range {v5 .. v13}, Lcom/sovereign/plus/dashboard/DashboardFeature;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    sput-object v5, Lcom/sovereign/plus/dashboard/DashboardFeature;->VIDEO_CALL_UNSUPPORTED_COURSE:Lcom/sovereign/plus/dashboard/DashboardFeature;

    new-instance v6, Lcom/sovereign/plus/dashboard/DashboardFeature;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v7, "ROLEPLAY_UNSUPPORTED_COURSE"

    const/4 v8, 0x6

    const v9, 0x7f082b3b    # 1.8099947E38f

    const v10, 0x7f082b3b    # 1.8099947E38f

    const v11, 0x7f13119b

    const v12, 0x7f13139f

    invoke-direct/range {v6 .. v14}, Lcom/sovereign/plus/dashboard/DashboardFeature;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    sput-object v6, Lcom/sovereign/plus/dashboard/DashboardFeature;->ROLEPLAY_UNSUPPORTED_COURSE:Lcom/sovereign/plus/dashboard/DashboardFeature;

    new-instance v7, Lcom/sovereign/plus/dashboard/DashboardFeature;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v8, "EXPLAIN_MY_ANSWER_UNSUPPORTED_COURSE"

    const/4 v9, 0x7

    const v10, 0x7f082b21

    const v11, 0x7f082b21

    const v12, 0x7f1306f2

    const v13, 0x7f13139f

    invoke-direct/range {v7 .. v15}, Lcom/sovereign/plus/dashboard/DashboardFeature;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    sput-object v7, Lcom/sovereign/plus/dashboard/DashboardFeature;->EXPLAIN_MY_ANSWER_UNSUPPORTED_COURSE:Lcom/sovereign/plus/dashboard/DashboardFeature;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/plus/dashboard/DashboardFeature;

    move-result-object v0

    sput-object v0, Lcom/sovereign/plus/dashboard/DashboardFeature;->$VALUES:[Lcom/sovereign/plus/dashboard/DashboardFeature;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/plus/dashboard/DashboardFeature;->g:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->a:I

    iput p4, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->b:I

    iput p5, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->c:I

    iput p6, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->d:I

    iput-object p7, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->e:Ljava/lang/Integer;

    const/4 p8, 0x1

    iput-boolean p8, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->f:Z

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

    sget-object v0, Lcom/sovereign/plus/dashboard/DashboardFeature;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/plus/dashboard/DashboardFeature;
    .locals 1

    const-class v0, Lcom/sovereign/plus/dashboard/DashboardFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/dashboard/DashboardFeature;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/plus/dashboard/DashboardFeature;
    .locals 1

    sget-object v0, Lcom/sovereign/plus/dashboard/DashboardFeature;->$VALUES:[Lcom/sovereign/plus/dashboard/DashboardFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/plus/dashboard/DashboardFeature;

    return-object v0
.end method


# virtual methods
.method public final getCtaTextResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->d:I

    return p0
.end method

.method public final getDisabledCtaTextResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxIconDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->b:I

    return p0
.end method

.method public final getShouldShowCta()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->f:Z

    return p0
.end method

.method public final getSuperIconDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->a:I

    return p0
.end method

.method public final getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/plus/dashboard/DashboardFeature;->c:I

    return p0
.end method
