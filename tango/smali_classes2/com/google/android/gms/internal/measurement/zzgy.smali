.class public final Lcom/google/android/gms/internal/measurement/zzgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzhh;


# instance fields
.field private final zza:Lw670;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw670;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw670;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw670;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgy;->zza:Lw670;

    return-void
.end method


# virtual methods
.method public final zza(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgy;->zza:Lw670;

    if-nez p0, :cond_2

    :cond_1
    move-object p0, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw670;

    :goto_1
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {p3, p4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_4
    invoke-virtual {p0, p4}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
