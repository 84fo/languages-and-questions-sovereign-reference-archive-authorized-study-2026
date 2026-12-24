.class public final Lcom/sovereign/feed/x;
.super Ljava/lang/Object;

# interfaces
.implements Lvpv;


# instance fields
.field public final synthetic a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/x;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$AvatarReactionsLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feed/x;->a:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;

    iget-object p0, p0, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel;->k:Lzau;

    check-cast p0, Labu;

    invoke-virtual {p0}, Labu;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
