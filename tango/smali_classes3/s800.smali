.class public final Ls800;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8a;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lj7a;

.field public c:Lcom/google/android/gms/time/TrustedTimeClient;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls800;->a:Landroid/app/Application;

    iput-object p2, p0, Ls800;->b:Lj7a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lmcz;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Ls800;->b:Lj7a;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final now()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Ls800;->c:Lcom/google/android/gms/time/TrustedTimeClient;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/time/TrustedTimeClient;->computeCurrentUnixEpochMillis()Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method
