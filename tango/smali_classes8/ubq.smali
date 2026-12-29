.class public final Lubq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltbq;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltbq;

    invoke-direct {v0}, Ltbq;-><init>()V

    iput-object v0, p0, Lubq;->a:Ltbq;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lubq;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lubq;->a:Ltbq;

    iget-object v1, v0, Ltbq;->c:Lp7b;

    sget-object v2, Ls3r;->b:Ls3r;

    invoke-virtual {v1, v2}, Lp7b;->f(Ls3r;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-boolean p0, p0, Lubq;->b:Z

    invoke-virtual {v0, p1, p0}, Ltbq;->b(Ljava/util/List;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object p0, v0, Ltbq;->b:Lgbm;

    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-boolean p0, p0, Lubq;->b:Z

    invoke-virtual {v0, p1, p0}, Ltbq;->b(Ljava/util/List;Z)V

    return-void
.end method
