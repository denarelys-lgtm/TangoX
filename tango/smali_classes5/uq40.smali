.class public final Luq40;
.super Ldqp;
.source "SourceFile"


# instance fields
.field public final e:Leqp;


# direct methods
.method public constructor <init>(Leqp;)V
    .locals 0

    invoke-direct {p0}, Ljos;-><init>()V

    iput-object p1, p0, Luq40;->e:Leqp;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Ldqp;->d:Lkotlinx/coroutines/c;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lll8;

    iget-object p0, p0, Luq40;->e:Leqp;

    if-eqz v0, :cond_1

    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p1, Lll8;

    iget-object p1, p1, Lll8;->a:Ljava/lang/Throwable;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {p1}, Ln5n;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
