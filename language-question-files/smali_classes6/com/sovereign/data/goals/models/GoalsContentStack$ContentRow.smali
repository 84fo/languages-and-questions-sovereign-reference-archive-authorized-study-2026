.class public abstract Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/goals/models/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsContentStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ContentRow"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/goals/models/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow;->Companion:Lcom/sovereign/data/goals/models/k;

    return-void
.end method
