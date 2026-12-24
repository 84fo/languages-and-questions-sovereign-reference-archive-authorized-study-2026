.class public final Lapp/rive/RiveCanvasSession$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/RiveCanvasSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luya;)V
    .locals 0

    invoke-direct {p0}, Lapp/rive/RiveCanvasSession$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSupported()Z
    .locals 0

    sget-object p0, Lapp/rive/HardwareRenderBuffer;->Companion:Lapp/rive/HardwareRenderBuffer$Companion;

    invoke-virtual {p0}, Lapp/rive/HardwareRenderBuffer$Companion;->isSupported()Z

    move-result p0

    return p0
.end method
