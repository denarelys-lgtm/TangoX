.class public final Lr5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgx70;


# instance fields
.field public final a:Lhob0;


# direct methods
.method public constructor <init>(Lhob0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5g;->a:Lhob0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lr5g;->a:Lhob0;

    iget-object p0, p0, Lhob0;->a:Lx700;

    invoke-interface {p0}, Lx700;->f()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lr5g;->a:Lhob0;

    iget-object v0, p0, Lhob0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkob0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhob0;->a:Lx700;

    invoke-interface {p0}, Lx700;->h()V

    :cond_0
    return-void
.end method
