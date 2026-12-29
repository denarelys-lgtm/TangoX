.class public final Leka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu08;


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;
    .locals 1

    new-instance p0, Lmka0;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, Lmka0;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method
