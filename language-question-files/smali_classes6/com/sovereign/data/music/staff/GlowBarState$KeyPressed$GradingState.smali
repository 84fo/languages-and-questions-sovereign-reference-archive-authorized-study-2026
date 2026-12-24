.class public final enum Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

.field public static final enum Early:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

.field public static final enum Good:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

.field public static final enum Hold:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

.field public static final enum Late:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

.field public static final enum Miss:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

.field public static final enum Perfect:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

.field public static final enum Wrong:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "Perfect"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;-><init>(ILjava/lang/String;D)V

    sput-object v0, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->Perfect:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    new-instance v1, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-string v5, "Good"

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;-><init>(ILjava/lang/String;D)V

    sput-object v1, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->Good:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    new-instance v2, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    const/4 v3, 0x2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-string v6, "Early"

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;-><init>(ILjava/lang/String;D)V

    sput-object v2, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->Early:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    new-instance v3, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    const/4 v4, 0x3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-string v7, "Late"

    invoke-direct {v3, v4, v7, v5, v6}, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;-><init>(ILjava/lang/String;D)V

    sput-object v3, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->Late:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    new-instance v4, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    const/4 v5, 0x4

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-string v8, "Miss"

    invoke-direct {v4, v5, v8, v6, v7}, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;-><init>(ILjava/lang/String;D)V

    sput-object v4, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->Miss:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    new-instance v5, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    const/4 v6, 0x5

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-string v9, "Wrong"

    invoke-direct {v5, v6, v9, v7, v8}, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;-><init>(ILjava/lang/String;D)V

    sput-object v5, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->Wrong:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    new-instance v6, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    const/4 v7, 0x6

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-string v10, "Hold"

    invoke-direct {v6, v7, v10, v8, v9}, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;-><init>(ILjava/lang/String;D)V

    sput-object v6, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->Hold:Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->$VALUES:[Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->a:D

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

    sget-object v0, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;
    .locals 1

    const-class v0, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;
    .locals 1

    sget-object v0, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->$VALUES:[Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;

    return-object v0
.end method


# virtual methods
.method public final getNoteNum()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/music/staff/GlowBarState$KeyPressed$GradingState;->a:D

    return-wide v0
.end method
