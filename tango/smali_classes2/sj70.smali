.class public final Lsj70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lsj70;->b:I

    const/4 v0, 0x3

    iput v0, p0, Lsj70;->c:I

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzt;->zzi()Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzt;

    move-result-object v0

    iput-object v0, p0, Lsj70;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj70;->a:Ljava/util/List;

    iput p2, p0, Lsj70;->b:I

    iput p3, p0, Lsj70;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zze;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzd;

    move-result-object v0

    iget-object p0, p0, Lsj70;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "suggestions"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzd;->zza(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzd;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
