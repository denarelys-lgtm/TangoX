.class public final Lxth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafj;


# instance fields
.field public final a:Lddg0;

.field public final b:Lnae;


# direct methods
.method public constructor <init>(Lddg0;Lnae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxth;->a:Lddg0;

    iput-object p2, p0, Lxth;->b:Lnae;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    iget-object v0, p0, Lxth;->b:Lnae;

    invoke-virtual {v0}, Lnae;->a()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lxth;->a:Lddg0;

    invoke-virtual {p0, v0}, Lddg0;->g([B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_1
    check-cast v1, [B

    :cond_1
    return-object v1
.end method

.method public final b([B)V
    .locals 1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lxth;->a:Lddg0;

    invoke-virtual {v0, p1}, Lddg0;->h([B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, [B

    if-eqz p1, :cond_1

    iget-object p0, p0, Lxth;->b:Lnae;

    invoke-virtual {p0, p1}, Lnae;->b([B)V

    :cond_1
    return-void
.end method
