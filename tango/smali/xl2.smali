.class public final Lxl2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Ligi;

.field public final b:Lmka0;

.field public final synthetic c:Lyl2;


# direct methods
.method public constructor <init>(Lyl2;Lmka0;Ligi;)V
    .locals 0

    iput-object p1, p0, Lxl2;->c:Lyl2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lxl2;->b:Lmka0;

    iput-object p3, p0, Lxl2;->a:Ligi;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lw0;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lw0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lxl2;->b:Lmka0;

    invoke-virtual {p0, p1}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
