.class public abstract Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate$Default;,
        Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate$LicensedSong;,
        Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate$StreakEarnback;
    }
.end annotation


# static fields
.field public static final Companion:Lci10;

.field public static final a:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lci10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;->Companion:Lci10;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwo00;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lwo00;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/sessionquit/SessionQuitDialogUiConverterTemplate;->a:Lqvl;

    return-void
.end method
