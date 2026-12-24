.class public final Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ly15;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/chess/ChessInstructorAnimationState;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->Companion:Ly15;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsr4;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lsr4;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/core/chess/ChessInstructorAnimationState;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->c:Lcom/sovereign/core/chess/ChessInstructorAnimationState;

    iput-object p5, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    sget-object p0, Lx15;->a:Lx15;

    invoke-virtual {p0}, Lx15;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/chess/ChessInstructorAnimationState;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->c:Lcom/sovereign/core/chess/ChessInstructorAnimationState;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->c:Lcom/sovereign/core/chess/ChessInstructorAnimationState;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->c:Lcom/sovereign/core/chess/ChessInstructorAnimationState;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->c:Lcom/sovereign/core/chess/ChessInstructorAnimationState;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", ttsUrl="

    const-string v1, ", animationState="

    const-string v2, "ChessBotMatchInstructorModel(text="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->c:Lcom/sovereign/core/chess/ChessInstructorAnimationState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visemes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
