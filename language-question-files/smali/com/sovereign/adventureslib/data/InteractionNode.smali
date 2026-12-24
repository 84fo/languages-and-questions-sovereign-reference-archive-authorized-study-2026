.class public abstract Lcom/sovereign/adventureslib/data/InteractionNode;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lvvk;

.field public static final a:Lcom/sovereign/adventureslib/data/NodeId;

.field public static final b:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvvk;

    invoke-direct {v0}, Lvvk;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/InteractionNode;->Companion:Lvvk;

    new-instance v0, Lcom/sovereign/adventureslib/data/NodeId;

    const-string v1, "[end]"

    invoke-direct {v0, v1}, Lcom/sovereign/adventureslib/data/NodeId;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/adventureslib/data/InteractionNode;->a:Lcom/sovereign/adventureslib/data/NodeId;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk8k;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lk8k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/data/InteractionNode;->b:Lqvl;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method
