.class public abstract Lcom/sovereign/data/sovereignradio/SovereignRadioElement;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/sovereignradio/c0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;,
        Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/sovereignradio/v;

.field public static final b:Lqvl;

.field public static final c:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/sovereignradio/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    new-instance v0, Lgfa;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lgfa;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->b:Lqvl;

    sget-object v1, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ld6c;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ld6c;-><init>(I)V

    new-instance v4, Le6c;

    invoke-direct {v4, v0}, Le6c;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    return-object p0
.end method
