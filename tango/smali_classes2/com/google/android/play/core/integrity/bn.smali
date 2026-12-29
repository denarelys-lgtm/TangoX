.class Lcom/google/android/play/core/integrity/bn;
.super Lskg0;
.source "SourceFile"


# instance fields
.field final a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic b:Lcom/google/android/play/core/integrity/bs;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/integrity/bs;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/play/core/integrity/bn;->b:Lcom/google/android/play/core/integrity/bs;

    const-string p1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback"

    invoke-direct {p0, p1}, Lccg0;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/play/core/integrity/bn;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/play/core/integrity/bn;->b:Lcom/google/android/play/core/integrity/bs;

    iget-object p1, p1, Lcom/google/android/play/core/integrity/bs;->a:Lpbg0;

    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p0}, Lpbg0;->d(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/play/core/integrity/bn;->b:Lcom/google/android/play/core/integrity/bs;

    iget-object p1, p1, Lcom/google/android/play/core/integrity/bs;->a:Lpbg0;

    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p0}, Lpbg0;->d(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/play/core/integrity/bn;->b:Lcom/google/android/play/core/integrity/bs;

    iget-object p1, p1, Lcom/google/android/play/core/integrity/bs;->a:Lpbg0;

    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p0}, Lpbg0;->d(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/play/core/integrity/bn;->b:Lcom/google/android/play/core/integrity/bs;

    iget-object p1, p1, Lcom/google/android/play/core/integrity/bs;->a:Lpbg0;

    iget-object p0, p0, Lcom/google/android/play/core/integrity/bn;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p0}, Lpbg0;->d(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
