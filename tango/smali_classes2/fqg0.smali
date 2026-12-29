.class public final Lfqg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh440;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

.field public final b:Lusg0;

.field public final c:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public constructor <init>(Lusg0;Lhsg0;)V
    .locals 1

    const-string v0, "translate"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzvl;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfqg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    iput-object p1, p0, Lfqg0;->b:Lusg0;

    iget-object p1, p2, Lhsg0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, Lfqg0;->c:Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final a(Lzvc0;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p1, Lzvc0;->a:Ljava/lang/String;

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ldfg0;

    invoke-direct {v0, p0, p1}, Ldfg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lfqg0;->c:Lcom/google/android/gms/tasks/Task;

    sget-object v1, Ltrg0;->a:Ltrg0;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Ljoe0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
