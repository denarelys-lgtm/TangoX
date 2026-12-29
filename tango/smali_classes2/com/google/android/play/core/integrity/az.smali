.class public final Lcom/google/android/play/core/integrity/az;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacg0;


# instance fields
.field private final a:Lbcg0;

.field private final b:Lbcg0;


# direct methods
.method private constructor <init>(Lbcg0;Lbcg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/az;->a:Lbcg0;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/az;->b:Lbcg0;

    return-void
.end method

.method public static c(Lbcg0;Lbcg0;)Lcom/google/android/play/core/integrity/az;
    .locals 1

    new-instance v0, Lcom/google/android/play/core/integrity/az;

    invoke-direct {v0, p0, p1}, Lcom/google/android/play/core/integrity/az;-><init>(Lbcg0;Lbcg0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/az;->b()Lcom/google/android/play/core/integrity/ay;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/play/core/integrity/ay;
    .locals 2

    new-instance v0, Lcom/google/android/play/core/integrity/ay;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/az;->a:Lbcg0;

    iget-object p0, p0, Lcom/google/android/play/core/integrity/az;->b:Lbcg0;

    invoke-direct {v0, v1, p0}, Lcom/google/android/play/core/integrity/ay;-><init>(Lfcg0;Lfcg0;)V

    return-object v0
.end method
