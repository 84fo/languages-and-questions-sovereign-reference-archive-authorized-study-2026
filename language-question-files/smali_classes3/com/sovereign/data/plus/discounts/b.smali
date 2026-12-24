.class public final Lcom/sovereign/data/plus/discounts/b;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lhgl;

.field public static final e:Lhgl;

.field public static final f:Lcgl;

.field public static final g:Lcgl;

.field public static final h:Lcgl;


# instance fields
.field public final a:Lya7;

.field public final b:Lagl;

.field public final c:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhgl;

    const-string v1, "debug_nyp_seconds_remaining"

    invoke-direct {v0, v1}, Lhgl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/discounts/b;->d:Lhgl;

    new-instance v0, Lhgl;

    const-string v1, "debug_nyp_exp_epoch_ms"

    invoke-direct {v0, v1}, Lhgl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/discounts/b;->e:Lhgl;

    new-instance v0, Lcgl;

    const-string v1, "debug_is_nyp_enabled_2027"

    invoke-direct {v0, v1}, Lcgl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/discounts/b;->f:Lcgl;

    new-instance v0, Lcgl;

    const-string v1, "nyp_2027_has_seen_free_user_homemessage"

    invoke-direct {v0, v1}, Lcgl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/discounts/b;->g:Lcgl;

    new-instance v0, Lcgl;

    const-string v1, "nyp_free_user_home_message_2027_shown"

    invoke-direct {v0, v1}, Lcgl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/plus/discounts/b;->h:Lcgl;

    return-void
.end method

.method public constructor <init>(Lya7;Lagl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/plus/discounts/b;->a:Lya7;

    iput-object p2, p0, Lcom/sovereign/data/plus/discounts/b;->b:Lagl;

    new-instance p1, Lgpn;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lgpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/plus/discounts/b;->c:Lqvl;

    return-void
.end method


# virtual methods
.method public final a()Lbgl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/discounts/b;->c:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgl;

    return-object p0
.end method
