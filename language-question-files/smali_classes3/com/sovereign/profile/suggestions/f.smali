.class public final synthetic Lcom/sovereign/profile/suggestions/f;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# static fields
.field public static final a:Lcom/sovereign/profile/suggestions/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/profile/suggestions/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/profile/suggestions/f;->a:Lcom/sovereign/profile/suggestions/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Lixf;

    invoke-direct {p2, p0, p1}, Lixf;-><init>(II)V

    return-object p2
.end method
