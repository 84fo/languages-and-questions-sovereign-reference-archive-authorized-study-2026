.class public interface abstract Lcom/sovereign/data/course/CourseProgressSummary;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/course/f;
.end annotation


# static fields
.field public static final Companion:Liw8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Liw8;->a:Liw8;

    sput-object v0, Lcom/sovereign/data/course/CourseProgressSummary;->Companion:Liw8;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract getId()Lcom/sovereign/core/data/model/CourseId;
.end method

.method public abstract l()Lcom/sovereign/core/language/Language;
.end method

.method public abstract p()Lcom/sovereign/data/course/Subject;
.end method
