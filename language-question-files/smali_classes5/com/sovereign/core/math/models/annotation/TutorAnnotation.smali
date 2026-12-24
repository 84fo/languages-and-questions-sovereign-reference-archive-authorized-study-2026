.class public interface abstract Lcom/sovereign/core/math/models/annotation/TutorAnnotation;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;,
        Lcom/sovereign/core/math/models/annotation/TutorAnnotation$CrossOut;,
        Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;,
        Lcom/sovereign/core/math/models/annotation/TutorAnnotation$TextHighlight;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/math/models/annotation/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/annotation/d;->a:Lcom/sovereign/core/math/models/annotation/d;

    sput-object v0, Lcom/sovereign/core/math/models/annotation/TutorAnnotation;->Companion:Lcom/sovereign/core/math/models/annotation/d;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
