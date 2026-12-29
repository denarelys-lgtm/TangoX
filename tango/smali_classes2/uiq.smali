.class public final Luiq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;

.field public final b:Lorg0;

.field public final c:Lwei;


# direct methods
.method public constructor <init>(Lorg0;Lwei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luiq;->b:Lorg0;

    iput-object p2, p0, Luiq;->c:Lwei;

    const/4 p2, 0x1

    iget-boolean p1, p1, Lorg0;->i:Z

    if-eq p2, p1, :cond_0

    const-string p1, "play-services-mlkit-language-id"

    goto :goto_0

    :cond_0
    const-string p1, "language-id"

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlt;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;

    move-result-object p1

    iput-object p1, p0, Luiq;->a:Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;

    return-void
.end method
