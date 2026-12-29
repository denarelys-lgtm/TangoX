.class public final synthetic Lcom/google/android/gms/internal/mlkit_translate/zzvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# instance fields
.field public final synthetic zza:Lqyc0;


# direct methods
.method public synthetic constructor <init>(Lqyc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvg;->zza:Lqyc0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lvth;

    const-string v1, "proto"

    invoke-direct {v0, v1}, Lvth;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_translate/zzve;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_translate/zzve;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvg;->zza:Lqyc0;

    const-string v2, "FIREBASE_ML_SDK"

    check-cast p0, Lryc0;

    invoke-virtual {p0, v2, v0, v1}, Lryc0;->a(Ljava/lang/String;Lvth;Lqsc0;)Lsyc0;

    move-result-object p0

    return-object p0
.end method
