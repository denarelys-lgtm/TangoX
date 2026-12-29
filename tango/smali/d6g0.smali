.class public final Ld6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacb0;


# instance fields
.field public final a:Luj60;

.field public final b:Lt6a;

.field public final c:Landroid/os/Handler;

.field public final d:Lpu4;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ld6g0;->c:Landroid/os/Handler;

    new-instance v0, Lpu4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpu4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ld6g0;->d:Lpu4;

    new-instance v0, Luj60;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Luj60;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, Ld6g0;->a:Luj60;

    invoke-static {v0}, Ldgb;->v(Ljava/util/concurrent/Executor;)Lt6a;

    move-result-object p1

    iput-object p1, p0, Ld6g0;->b:Lt6a;

    return-void
.end method
