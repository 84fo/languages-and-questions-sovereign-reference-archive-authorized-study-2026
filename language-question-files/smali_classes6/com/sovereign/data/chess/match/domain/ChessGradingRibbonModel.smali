.class public final Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lox5;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

.field public final b:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

.field public final c:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonColor;

.field public final d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lox5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->Companion:Lox5;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lan5;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lan5;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lan5;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lan5;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lan5;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lan5;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x5

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v0, 0x3

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sput-object v3, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/domain/ChessTextWrapper;Lcom/sovereign/data/chess/domain/ChessTextWrapper;Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonColor;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->a:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->b:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->c:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonColor;

    iput-object p5, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->e:Z

    return-void

    :cond_0
    iput-boolean p6, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->e:Z

    return-void

    :cond_1
    sget-object p0, Lnx5;->a:Lnx5;

    invoke-virtual {p0}, Lnx5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/domain/ChessTextWrapper;Lcom/sovereign/data/chess/domain/ChessTextWrapper;Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonColor;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->a:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->b:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->c:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonColor;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iput-boolean p5, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->a:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->a:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->b:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->b:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->c:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonColor;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->c:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonColor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->a:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->b:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->c:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonColor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessGradingRibbonModel(headerText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->a:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->b:Lcom/sovereign/data/chess/domain/ChessTextWrapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ribbonColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->c:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->d:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showHistoryNavigation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->e:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
