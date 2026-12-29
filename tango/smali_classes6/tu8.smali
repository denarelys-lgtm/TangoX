.class public final Ltu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrs;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lwua0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ltu8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Ljss;)V
    .locals 3

    sget-object v0, Lp4b0;->p:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lex;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1, p2}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/io/File;Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lp4b0;->p:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lsu8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lsu8;-><init>(Ltu8;Ljava/io/File;Ljava/lang/Exception;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/io/File;Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lp4b0;->p:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lsu8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lsu8;-><init>(Ltu8;Ljava/io/File;Ljava/lang/Exception;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    sget-object v0, Lp4b0;->p:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lau1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lau1;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/io/File;Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lp4b0;->p:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lsu8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lsu8;-><init>(Ltu8;Ljava/io/File;Ljava/lang/Exception;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lsss;Lsss;)V
    .locals 3

    sget-object v0, Lp4b0;->p:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lex;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1, p2}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
