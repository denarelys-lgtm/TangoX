.class public final Lprg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxrg0;

.field public final b:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

.field public final c:Lwei;


# direct methods
.method public constructor <init>(Lxrg0;Lwei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprg0;->a:Lxrg0;

    iput-object p2, p0, Lprg0;->c:Lwei;

    iget-object p1, p1, Lxrg0;->b:Lhqg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "play-services-mlkit-smart-reply"

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzna;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

    move-result-object p1

    iput-object p1, p0, Lprg0;->b:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

    return-void
.end method
