.class final Lcom/google/android/play/core/integrity/ac;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lbcg0;

.field final b:Lbcg0;

.field final c:Lbcg0;

.field final d:Lbcg0;

.field final e:Lbcg0;

.field final f:Lbcg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcpx;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Lcpx;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/play/core/integrity/ac;->a:Lbcg0;

    sget-object p1, Lcom/google/android/play/core/integrity/bg;->a:Lcom/google/android/play/core/integrity/bh;

    invoke-static {p1}, Lzbg0;->b(Lacg0;)Lzbg0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/ac;->b:Lbcg0;

    sget-object v1, Lcom/google/android/play/core/integrity/w;->a:Lcom/google/android/play/core/integrity/x;

    invoke-static {v0, v1}, Lcom/google/android/play/core/integrity/az;->c(Lbcg0;Lbcg0;)Lcom/google/android/play/core/integrity/az;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/play/core/integrity/ac;->c:Lbcg0;

    invoke-static {v0, p1, v2, v1}, Lcom/google/android/play/core/integrity/bu;->b(Lbcg0;Lbcg0;Lbcg0;Lbcg0;)Lcom/google/android/play/core/integrity/bu;

    move-result-object p1

    invoke-static {p1}, Lzbg0;->b(Lacg0;)Lzbg0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/ac;->d:Lbcg0;

    invoke-static {p1}, Lcom/google/android/play/core/integrity/bz;->b(Lbcg0;)Lcom/google/android/play/core/integrity/bz;

    move-result-object v0

    invoke-static {v0}, Lzbg0;->b(Lacg0;)Lzbg0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/core/integrity/ac;->e:Lbcg0;

    invoke-static {p1, v0}, Lcom/google/android/play/core/integrity/bf;->b(Lbcg0;Lbcg0;)Lcom/google/android/play/core/integrity/bf;

    move-result-object p1

    invoke-static {p1}, Lzbg0;->b(Lacg0;)Lzbg0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/ac;->f:Lbcg0;

    return-void

    :cond_0
    const-string p0, "instance cannot be null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
