.class final Lcom/google/android/play/core/integrity/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lbcg0;

.field final b:Lbcg0;

.field final c:Lbcg0;

.field final d:Lbcg0;

.field final e:Lbcg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcpx;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Lcpx;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/play/core/integrity/z;->a:Lbcg0;

    sget-object p1, Lcom/google/android/play/core/integrity/ak;->a:Lcom/google/android/play/core/integrity/al;

    invoke-static {p1}, Lzbg0;->b(Lacg0;)Lzbg0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/z;->b:Lbcg0;

    sget-object v1, Lcom/google/android/play/core/integrity/u;->a:Lcom/google/android/play/core/integrity/v;

    invoke-static {v0, v1}, Lcom/google/android/play/core/integrity/az;->c(Lbcg0;Lbcg0;)Lcom/google/android/play/core/integrity/az;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/play/core/integrity/z;->c:Lbcg0;

    invoke-static {v0, p1, v2, v1}, Lcom/google/android/play/core/integrity/at;->b(Lbcg0;Lbcg0;Lbcg0;Lbcg0;)Lcom/google/android/play/core/integrity/at;

    move-result-object p1

    invoke-static {p1}, Lzbg0;->b(Lacg0;)Lzbg0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/z;->d:Lbcg0;

    invoke-static {p1}, Lcom/google/android/play/core/integrity/aj;->b(Lbcg0;)Lcom/google/android/play/core/integrity/aj;

    move-result-object p1

    invoke-static {p1}, Lzbg0;->b(Lacg0;)Lzbg0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/z;->e:Lbcg0;

    return-void

    :cond_0
    const-string p0, "instance cannot be null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
