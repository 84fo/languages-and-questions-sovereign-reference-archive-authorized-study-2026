.class public final Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/timeout/Timeout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;

.field public static final NO_TIMEOUT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;

    invoke-direct {v0}, Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;->$$INSTANCE:Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
