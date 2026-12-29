.class public final Lcom/fingerprintjs/android/fpjs_pro_internal/k0;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeoutException;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/fingerprintjs/android/fpjs_pro_internal/k0;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
