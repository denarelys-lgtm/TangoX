.class public final Lwxc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luxc0;


# instance fields
.field public final a:Lyxc0;

.field public final b:Lcom/google/firebase/inject/Provider;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Leig0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/tasks/Task;

.field public final g:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public h:Lm18;


# direct methods
.method public constructor <init>(Lyxc0;Lcom/google/firebase/inject/Provider;Lcom/google/mlkit/nl/translate/internal/TranslateJni;Leig0;Ljava/util/concurrent/Executor;Lhsg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxc0;->a:Lyxc0;

    iput-object p2, p0, Lwxc0;->b:Lcom/google/firebase/inject/Provider;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwxc0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lwxc0;->d:Leig0;

    iput-object p5, p0, Lwxc0;->e:Ljava/util/concurrent/Executor;

    iget-object p1, p6, Lhsg0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, Lwxc0;->f:Lcom/google/android/gms/tasks/Task;

    new-instance p1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    iput-object p1, p0, Lwxc0;->g:Lcom/google/android/gms/tasks/CancellationTokenSource;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_DESTROY:Lg4r;
    .end annotation

    iget-object p0, p0, Lwxc0;->h:Lm18;

    invoke-virtual {p0}, Lm18;->close()V

    return-void
.end method
