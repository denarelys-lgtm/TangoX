.class public final Lsrg0;
.super Ljqg0;
.source "SourceFile"


# instance fields
.field public final b:Lyi;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Lwrg0;


# direct methods
.method public constructor <init>(Lwrg0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 3

    new-instance v0, Lyi;

    const-string v1, "OnRequestInstallCallback"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lyi;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lsrg0;->d:Lwrg0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljqg0;-><init>(I)V

    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lsrg0;->b:Lyi;

    iput-object p2, p0, Lsrg0;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method
