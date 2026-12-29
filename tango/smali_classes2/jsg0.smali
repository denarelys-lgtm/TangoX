.class public final Ljsg0;
.super Ljqg0;
.source "SourceFile"


# instance fields
.field public final b:Lyi;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Llsg0;

.field public final synthetic e:Llsg0;


# direct methods
.method public constructor <init>(Llsg0;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Ljsg0;->e:Llsg0;

    new-instance p3, Lyi;

    const-string v0, "OnRequestInstallCallback"

    const/16 v1, 0x9

    invoke-direct {p3, v0, v1}, Lyi;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Ljsg0;->d:Llsg0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljqg0;-><init>(I)V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p3, p0, Ljsg0;->b:Lyi;

    iput-object p2, p0, Ljsg0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method
