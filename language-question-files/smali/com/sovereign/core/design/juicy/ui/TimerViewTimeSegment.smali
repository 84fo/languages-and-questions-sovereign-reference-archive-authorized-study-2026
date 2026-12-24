.class public final enum Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

.field public static final enum COMPLETED:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

.field public static final Companion:Lrv70;

.field public static final enum DAYS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

.field public static final enum HOURS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

.field public static final enum MINUTES:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

.field public static final enum MONTHS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

.field public static final enum SECONDS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

.field public static final enum WEEKS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

.field public static final enum YEARS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

.field public static final e:Ljava/util/List;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    const-wide v3, 0x757b12c00L

    const-wide v5, 0x757b12c00L

    const-string v1, "YEARS"

    const/4 v2, 0x0

    const v7, 0x7f11027e

    const v8, 0x7f06028a

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;-><init>(Ljava/lang/String;IJJII)V

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->YEARS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v1, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    const-wide v4, 0x757b12c00L

    const-wide v6, 0x9a7ec800L

    const-string v2, "MONTHS"

    const/4 v3, 0x1

    const v8, 0x7f11027b

    const v9, 0x7f06026b

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;-><init>(Ljava/lang/String;IJJII)V

    sput-object v1, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->MONTHS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v2, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    const-wide v5, 0x9a7ec800L

    const-wide/32 v7, 0x240c8400

    const-string v3, "WEEKS"

    const/4 v4, 0x2

    const v9, 0x7f11027d

    const v10, 0x7f06026b

    invoke-direct/range {v2 .. v10}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;-><init>(Ljava/lang/String;IJJII)V

    sput-object v2, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->WEEKS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v3, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    const-wide/32 v6, 0x240c8400

    const-wide/32 v8, 0x5265c00

    const-string v4, "DAYS"

    const/4 v5, 0x3

    const v10, 0x7f110278

    const v11, 0x7f06026b

    invoke-direct/range {v3 .. v11}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;-><init>(Ljava/lang/String;IJJII)V

    sput-object v3, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->DAYS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v4, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    const-wide/32 v7, 0x5265c00

    const-wide/32 v9, 0x36ee80

    const-string v5, "HOURS"

    const/4 v6, 0x4

    const v11, 0x7f110279

    const v12, 0x7f06026b

    invoke-direct/range {v4 .. v12}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;-><init>(Ljava/lang/String;IJJII)V

    sput-object v4, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->HOURS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v5, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    const-wide/32 v8, 0x36ee80

    const-wide/32 v10, 0xea60

    const-string v6, "MINUTES"

    const/4 v7, 0x5

    const v12, 0x7f11027a

    const v13, 0x7f060293

    invoke-direct/range {v5 .. v13}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;-><init>(Ljava/lang/String;IJJII)V

    sput-object v5, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->MINUTES:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v6, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    const-wide/32 v9, 0xea60

    const-wide/16 v11, 0x3e8

    const-string v7, "SECONDS"

    const/4 v8, 0x6

    const v13, 0x7f11027c

    const v14, 0x7f060291

    invoke-direct/range {v6 .. v14}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;-><init>(Ljava/lang/String;IJJII)V

    sput-object v6, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->SECONDS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v7, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v8, "COMPLETED"

    const/4 v9, 0x7

    const v14, 0x7f11027c

    const v15, 0x7f06028a

    invoke-direct/range {v7 .. v15}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;-><init>(Ljava/lang/String;IJJII)V

    sput-object v7, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->COMPLETED:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->$VALUES:[Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->f:Lsbd;

    new-instance v0, Lrv70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->Companion:Lrv70;

    invoke-static {}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->getEntries()Lrbd;

    move-result-object v0

    new-instance v1, Lbus;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lbus;-><init>(I)V

    invoke-static {v1, v0}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p7, p0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->a:I

    iput p8, p0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->b:I

    iput-wide p3, p0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->c:J

    iput-wide p5, p0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->d:J

    return-void
.end method

.method public static final synthetic access$getSegmentsInDescending$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->e:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->$VALUES:[Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    return-object v0
.end method


# virtual methods
.method public final getMillisSegmentLength()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->c:J

    return-wide v0
.end method

.method public final getOneUnitDurationMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->d:J

    return-wide v0
.end method

.method public final getTextFormatResourceId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->a:I

    return p0
.end method

.method public final getTimeSegmentColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->b:I

    return p0
.end method
