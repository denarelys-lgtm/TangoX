.class public final synthetic Lfm50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrei;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lqz8;

.field public final synthetic d:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Luj60;Ljava/util/List;Lqz8;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm50;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lfm50;->b:Ljava/util/List;

    iput-object p3, p0, Lfm50;->c:Lqz8;

    iput-object p4, p0, Lfm50;->d:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final c(Lx5g0;Z)V
    .locals 6

    new-instance v0, Lqa5;

    const/16 v1, 0xe

    iget-object v2, p0, Lfm50;->b:Ljava/util/List;

    iget-object v4, p0, Lfm50;->c:Lqz8;

    iget-object v5, p0, Lfm50;->d:Landroidx/work/impl/WorkDatabase;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfm50;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
