.class public interface abstract annotation Lcom/sovereign/core/networking/retrofit/timeout/Timeout;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/sovereign/core/networking/retrofit/timeout/Timeout;
        readTimeoutMillis = -0x1
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;

.field public static final NO_TIMEOUT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;->$$INSTANCE:Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;

    sput-object v0, Lcom/sovereign/core/networking/retrofit/timeout/Timeout;->Companion:Lcom/sovereign/core/networking/retrofit/timeout/Timeout$Companion;

    return-void
.end method


# virtual methods
.method public abstract readTimeoutMillis()I
.end method
