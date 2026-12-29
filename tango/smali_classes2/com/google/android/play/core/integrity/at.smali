.class public final Lcom/google/android/play/core/integrity/at;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacg0;


# instance fields
.field private final a:Lbcg0;

.field private final b:Lbcg0;

.field private final c:Lbcg0;


# direct methods
.method private constructor <init>(Lbcg0;Lbcg0;Lbcg0;Lbcg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/at;->a:Lbcg0;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/at;->b:Lbcg0;

    iput-object p3, p0, Lcom/google/android/play/core/integrity/at;->c:Lbcg0;

    return-void
.end method

.method public static b(Lbcg0;Lbcg0;Lbcg0;Lbcg0;)Lcom/google/android/play/core/integrity/at;
    .locals 1

    new-instance v0, Lcom/google/android/play/core/integrity/at;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/play/core/integrity/at;-><init>(Lbcg0;Lbcg0;Lbcg0;Lbcg0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/integrity/at;->a:Lbcg0;

    invoke-interface {v0}, Lfcg0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/at;->b:Lbcg0;

    invoke-interface {v1}, Lfcg0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkng0;

    iget-object p0, p0, Lcom/google/android/play/core/integrity/at;->c:Lbcg0;

    check-cast p0, Lcom/google/android/play/core/integrity/az;

    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/az;->b()Lcom/google/android/play/core/integrity/ay;

    move-result-object p0

    new-instance v2, Lcom/google/android/play/core/integrity/r;

    invoke-direct {v2}, Lcom/google/android/play/core/integrity/r;-><init>()V

    new-instance v3, Lcom/google/android/play/core/integrity/ar;

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/play/core/integrity/ar;-><init>(Landroid/content/Context;Lkng0;Lcom/google/android/play/core/integrity/ay;Lcom/google/android/play/core/integrity/t;)V

    return-object v3
.end method
