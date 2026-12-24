.class public abstract Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;
.super Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "WordWizard"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$Legacy;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard$NewWordAmpUp;
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "new_words"

    invoke-direct {p0, v0}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;->b:I

    return p0
.end method
