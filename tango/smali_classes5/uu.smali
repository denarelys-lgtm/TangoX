.class public final Luu;
.super Ldj30;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x721258278bee89a1L


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcu;

    :try_start_0
    invoke-interface {p1}, Lcu;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ledi;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method
