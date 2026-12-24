.class final Lapp/rive/RiveTextureView$installSemantics$1;
.super Lpkl;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveTextureView;->installSemantics$default(Lapp/rive/RiveTextureView;Lapp/rive/semantics/SemanticTreeModel;Lerh;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpkl;",
        "Lqqh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lapp/rive/RiveTextureView$installSemantics$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/rive/RiveTextureView$installSemantics$1;

    invoke-direct {v0}, Lapp/rive/RiveTextureView$installSemantics$1;-><init>()V

    sput-object v0, Lapp/rive/RiveTextureView$installSemantics$1;->INSTANCE:Lapp/rive/RiveTextureView$installSemantics$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/rive/RiveTextureView$installSemantics$1;->invoke(I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 0

    return-void
.end method
