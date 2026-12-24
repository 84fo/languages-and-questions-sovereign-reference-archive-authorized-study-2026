.class public final Lcom/sovereign/feature/hootcamp/HootcampDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lljs;->T:Luv7;

    invoke-static {p0, p1}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void
.end method
