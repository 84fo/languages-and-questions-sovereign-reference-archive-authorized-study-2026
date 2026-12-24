.class public final Lcom/sovereign/feed/v;
.super Ljava/lang/Object;

# interfaces
.implements Lvpv;


# static fields
.field public static final a:Lcom/sovereign/feed/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feed/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feed/v;->a:Lcom/sovereign/feed/v;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;->getHasIconAnimation()Z

    move-result p0

    return p0
.end method
