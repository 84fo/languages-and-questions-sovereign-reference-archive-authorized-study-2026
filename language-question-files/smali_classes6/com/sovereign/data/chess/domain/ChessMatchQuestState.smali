.class public abstract Lcom/sovereign/data/chess/domain/ChessMatchQuestState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Bot;,
        Lcom/sovereign/data/chess/domain/ChessMatchQuestState$Pvp;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;->b:Z

    iput p4, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;->c:I

    iput-boolean p3, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;->d:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;->b:Z

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;->c:I

    return p0
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;->a:Z

    return p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/domain/ChessMatchQuestState;->d:Z

    return p0
.end method
