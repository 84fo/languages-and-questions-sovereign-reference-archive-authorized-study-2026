.class public final Lcom/sovereign/feature/notificationoptin/sessionend/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

.field public final synthetic b:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/notificationoptin/sessionend/b;->a:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    iput-object p2, p0, Lcom/sovereign/feature/notificationoptin/sessionend/b;->b:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La7n;

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/sovereign/feature/notificationoptin/sessionend/b;->b:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;

    iget-object p0, p0, Lcom/sovereign/feature/notificationoptin/sessionend/b;->a:Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel$OptInTarget;

    invoke-direct {v0, v1, v2, p0}, La7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lko7;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lko7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/sovereign/feature/notificationoptin/sessionend/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq p0, v0, :cond_2

    if-eq p0, v3, :cond_2

    const/4 p1, 0x4

    if-eq p0, v4, :cond_1

    if-ne p0, p1, :cond_0

    sget-object p0, Lro7;->a:Lro7;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_1
    iget-object p0, v2, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->d:Lrn8;

    new-instance v0, Lvcr;

    invoke-direct {v0, v2, v5, p1}, Lvcr;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;Lql8;I)V

    invoke-static {p0, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->d:Lrn8;

    new-instance p1, Lvcr;

    invoke-direct {p1, v2, v5, v3}, Lvcr;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;Lql8;I)V

    invoke-static {p0, p1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    new-instance p1, Lawm;

    const/4 v0, 0x7

    invoke-direct {p1, v2, v0}, Lawm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lyn7;->h(Lzg;)Lip7;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, v2, Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;->d:Lrn8;

    new-instance p1, Lvcr;

    invoke-direct {p1, v2, v5, v4}, Lvcr;-><init>(Lcom/sovereign/feature/notificationoptin/sessionend/NativeNotificationOptInViewModel;Lql8;I)V

    invoke-static {p0, p1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    return-object p0
.end method
