.class public final enum Lcom/sovereign/core/music/note/MusicDuration;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lhpq;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/music/note/MusicDuration;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/music/note/MusicDuration;

.field public static final Companion:Lgpq;

.field public static final DEFAULT_MS_PER_BEAT:J = 0x2eeL

.field public static final enum EIGHTH:Lcom/sovereign/core/music/note/MusicDuration;

.field public static final enum HALF:Lcom/sovereign/core/music/note/MusicDuration;

.field public static final enum HALF_DOTTED:Lcom/sovereign/core/music/note/MusicDuration;

.field public static final enum QUARTER:Lcom/sovereign/core/music/note/MusicDuration;

.field public static final enum QUARTER_DOTTED:Lcom/sovereign/core/music/note/MusicDuration;

.field public static final enum WHOLE:Lcom/sovereign/core/music/note/MusicDuration;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/core/music/note/MusicDuration;

    const/4 v1, 0x0

    const-string v2, "eighth"

    const-string v3, "EIGHTH"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/music/note/MusicDuration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/music/note/MusicDuration;->EIGHTH:Lcom/sovereign/core/music/note/MusicDuration;

    new-instance v1, Lcom/sovereign/core/music/note/MusicDuration;

    const/4 v2, 0x1

    const-string v3, "quarter"

    const-string v4, "QUARTER"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/music/note/MusicDuration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/music/note/MusicDuration;->QUARTER:Lcom/sovereign/core/music/note/MusicDuration;

    new-instance v2, Lcom/sovereign/core/music/note/MusicDuration;

    const/4 v3, 0x2

    const-string v4, "quarterDotted"

    const-string v5, "QUARTER_DOTTED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/music/note/MusicDuration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/music/note/MusicDuration;->QUARTER_DOTTED:Lcom/sovereign/core/music/note/MusicDuration;

    new-instance v3, Lcom/sovereign/core/music/note/MusicDuration;

    const/4 v4, 0x3

    const-string v5, "half"

    const-string v6, "HALF"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/music/note/MusicDuration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/music/note/MusicDuration;->HALF:Lcom/sovereign/core/music/note/MusicDuration;

    new-instance v4, Lcom/sovereign/core/music/note/MusicDuration;

    const/4 v5, 0x4

    const-string v6, "halfDotted"

    const-string v7, "HALF_DOTTED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/music/note/MusicDuration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/music/note/MusicDuration;->HALF_DOTTED:Lcom/sovereign/core/music/note/MusicDuration;

    new-instance v5, Lcom/sovereign/core/music/note/MusicDuration;

    const/4 v6, 0x5

    const-string v7, "whole"

    const-string v8, "WHOLE"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/music/note/MusicDuration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/music/note/MusicDuration;->WHOLE:Lcom/sovereign/core/music/note/MusicDuration;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/music/note/MusicDuration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/music/note/MusicDuration;->$VALUES:[Lcom/sovereign/core/music/note/MusicDuration;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/music/note/MusicDuration;->b:Lsbd;

    new-instance v0, Lgpq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/music/note/MusicDuration;->Companion:Lgpq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/music/note/MusicDuration;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/music/note/MusicDuration;->b:Lsbd;

    return-object v0
.end method

.method public static synthetic toMillis$default(Lcom/sovereign/core/music/note/MusicDuration;JILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x2ee

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/music/note/MusicDuration;->toMillis(J)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: toMillis"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/music/note/MusicDuration;
    .locals 1

    const-class v0, Lcom/sovereign/core/music/note/MusicDuration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/music/note/MusicDuration;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/music/note/MusicDuration;
    .locals 1

    sget-object v0, Lcom/sovereign/core/music/note/MusicDuration;->$VALUES:[Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/music/note/MusicDuration;

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    sget-object v0, Lipq;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/high16 p0, 0x40800000    # 4.0f

    return p0

    :pswitch_1
    const/high16 p0, 0x40400000    # 3.0f

    return p0

    :pswitch_2
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :pswitch_3
    const/high16 p0, 0x3fc00000    # 1.5f

    return p0

    :pswitch_4
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_5
    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final div(Lcom/sovereign/core/music/note/MusicDuration;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/music/note/MusicDuration;->a()F

    move-result p0

    invoke-virtual {p1}, Lcom/sovereign/core/music/note/MusicDuration;->a()F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method public final getEighths()I
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/core/music/note/MusicDuration;->a()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/music/note/MusicDuration;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final toMillis(J)I
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/music/note/MusicDuration;->a()F

    move-result p0

    long-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkxo;->F(F)I

    move-result p0

    return p0
.end method
