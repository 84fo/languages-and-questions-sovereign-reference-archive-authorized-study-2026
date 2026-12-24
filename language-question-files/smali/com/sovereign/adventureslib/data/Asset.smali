.class public abstract Lcom/sovereign/adventureslib/data/Asset;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lfx1;

.field public static final a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfx1;

    invoke-direct {v0}, Lfx1;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/Asset;->Companion:Lfx1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lb31;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lb31;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/data/Asset;->a:Lqvl;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sovereign/adventureslib/data/ResourceId;
.end method

.method public abstract b()Ljava/lang/String;
.end method
