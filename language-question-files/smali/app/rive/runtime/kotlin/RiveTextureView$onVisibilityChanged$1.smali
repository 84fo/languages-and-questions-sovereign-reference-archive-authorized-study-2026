.class final Lapp/rive/runtime/kotlin/RiveTextureView$onVisibilityChanged$1;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/RiveTextureView;->onVisibilityChanged(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpkl;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field final synthetic $visibility:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lapp/rive/runtime/kotlin/RiveTextureView$onVisibilityChanged$1;->$visibility:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveTextureView$onVisibilityChanged$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lapp/rive/runtime/kotlin/RiveTextureView$onVisibilityChanged$1;->$visibility:I

    const-string v0, "onVisibilityChanged: "

    invoke-static {p0, v0}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
