.class public final Lt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lw7;

.field public final b:Lncr;


# direct methods
.method public constructor <init>(Lw7;Lncr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7;->a:Lw7;

    iput-object p2, p0, Lt7;->b:Lncr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt7;->a:Lw7;

    iget-object v0, v0, Lw7;->value:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt7;->b:Lncr;

    invoke-static {v0}, Lw7;->getFutureValue(Lncr;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw7;->ATOMIC_HELPER:Lo7;

    iget-object v2, p0, Lt7;->a:Lw7;

    invoke-virtual {v1, v2, p0, v0}, Lo7;->b(Lw7;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt7;->a:Lw7;

    invoke-static {p0}, Lw7;->complete(Lw7;)V

    :cond_1
    :goto_0
    return-void
.end method
