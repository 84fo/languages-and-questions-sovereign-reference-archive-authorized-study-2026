.class public abstract Lcom/sovereign/adventureslib/data/NudgeNode;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lffs;

.field public static final a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lffs;

    invoke-direct {v0}, Lffs;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/NudgeNode;->Companion:Lffs;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lefs;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lefs;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/data/NudgeNode;->a:Lqvl;

    return-void
.end method
