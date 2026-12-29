.class public final Lcom/sumsub/sns/internal/core/domain/facedetector/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/domain/facedetector/c$a;,
        Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0002\n\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000eJ\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000fJ/\u0010\n\u001a\u00020\u0016*\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0014H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/domain/facedetector/c;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/h;",
        "b",
        "(Landroid/content/Context;)Lcom/sumsub/sns/internal/core/domain/facedetector/h;",
        "",
        "a",
        "(Landroid/content/Context;)Z",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;",
        "faceDetectorConfig",
        "(Landroid/content/Context;Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;)Z",
        "(Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;)Z",
        "Ljava/util/Queue;",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/e;",
        "",
        "tag",
        "Lkotlin/Function0;",
        "detector",
        "",
        "(Ljava/util/Queue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/core/domain/facedetector/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/facedetector/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/c;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Queue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/sumsub/sns/internal/core/domain/facedetector/e;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/internal/core/domain/facedetector/e;",
            ">;)V"
        }
    .end annotation

    const-string p0, "Using "

    .line 122
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 123
    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const-string v1, "FaceDetectorFactory"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Face detector"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 124
    sget-object p1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const-string p3, "Can\'t use "

    const-string v0, " detector"

    .line 125
    invoke-static {p3, p2, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 126
    const-string p3, "FaceDetectorFactory"

    invoke-virtual {p1, p3, p2, p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 8

    const-string p0, "@isGooglePlayServicesAvailable, Has connection to GP Services: "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 107
    sget-object v2, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "FaceDetectorFactory"

    const-string v4, "@isGooglePlayServicesAvailable, Context is null"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1

    .line 108
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 110
    :goto_0
    sget-object v2, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    .line 111
    const-string v3, "FaceDetectorFactory"

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 113
    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 114
    sget-object p1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    .line 115
    const-string v0, "FaceDetectorFactory"

    const-string v2, "@isGooglePlayServicesAvailable, Failed to check GP Services"

    invoke-virtual {p1, v0, v2, p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final a(Landroid/content/Context;Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;)Z
    .locals 8

    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "FaceDetectorFactory"

    const-string v2, "@isMlKitDisabled, Checking is MLKit disabled"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;->e()Z

    move-result p2

    const/4 v6, 0x1

    if-nez p2, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "FaceDetectorFactory"

    const-string v2, "@isMlKitDisabled, disabled with FF"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v6

    :cond_0
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v1, "huawei"

    invoke-static {p2, v1, v7}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-ne p2, v6, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "FaceDetectorFactory"

    const-string v2, "@isMlKitDisabled, disabled - manufacturer is Huawei"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v6

    :cond_1
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/c;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "FaceDetectorFactory"

    const-string v2, "@isMlKitDisabled, disabled - no connection to GP Services"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v6

    :cond_2
    :try_start_0
    const-string p0, "com.google.mlkit.vision.face.FaceDetection"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v1, "FaceDetectorFactory"

    const-string v2, "MLKit class found"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const-string p2, "FaceDetectorFactory"

    const-string v0, "Can\'t use MLKit detector"

    invoke-virtual {p1, p2, v0, p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method

.method public final a(Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;)Z
    .locals 6

    .line 116
    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "FaceDetectorFactory"

    const-string v2, "@isTensorflowDisabled, Checking is TF disabled"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 117
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;->f()Z

    move-result p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 118
    const-string v1, "FaceDetectorFactory"

    const-string v2, "@isTensorflowDisabled, disabled with FF"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return p1

    .line 119
    :cond_0
    :try_start_0
    const-string p0, "tensorflowlite_jni"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 120
    const-string v1, "FaceDetectorFactory"

    const-string v2, "@isTensorflowDisabled, TF library found"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    return p0

    .line 121
    :catchall_0
    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "FaceDetectorFactory"

    const-string v2, "@isTensorflowDisabled, TF library is missing"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return p1
.end method

.method public final b(Landroid/content/Context;)Lcom/sumsub/sns/internal/core/domain/facedetector/h;
    .locals 4

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/c;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/c$a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/c$a;->a()Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/c;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/sumsub/sns/internal/core/domain/facedetector/c$c;

    invoke-direct {v2, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/c$c;-><init>(Landroid/content/Context;)V

    const-string v3, "TensorFlow"

    invoke-virtual {p0, v0, v3, v2}, Lcom/sumsub/sns/internal/core/domain/facedetector/c;->a(Ljava/util/Queue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/c;->a(Landroid/content/Context;Lcom/sumsub/sns/internal/core/domain/facedetector/c$b;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/sumsub/sns/internal/core/domain/facedetector/c$d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/c$d;

    const-string v1, "MLKit"

    invoke-virtual {p0, v0, v1, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/c;->a(Ljava/util/Queue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object p1, Lcom/sumsub/sns/internal/core/domain/facedetector/c$e;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/c$e;

    const-string v1, "Native"

    invoke-virtual {p0, v0, v1, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/c;->a(Ljava/util/Queue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;-><init>(Ljava/util/Queue;)V

    return-object p0
.end method
