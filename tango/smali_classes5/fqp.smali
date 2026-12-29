.class public final Lfqp;
.super Ldqp;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/coroutines/c;

.field public final f:Lgqp;

.field public final g:Lbp7;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/c;Lgqp;Lbp7;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljos;-><init>()V

    iput-object p1, p0, Lfqp;->e:Lkotlinx/coroutines/c;

    iput-object p2, p0, Lfqp;->f:Lgqp;

    iput-object p3, p0, Lfqp;->g:Lbp7;

    iput-object p4, p0, Lfqp;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lfqp;->g:Lbp7;

    invoke-static {p1}, Lkotlinx/coroutines/c;->e0(Ljos;)Lbp7;

    move-result-object v0

    iget-object v1, p0, Lfqp;->e:Lkotlinx/coroutines/c;

    iget-object v2, p0, Lfqp;->f:Lgqp;

    iget-object p0, p0, Lfqp;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lkotlinx/coroutines/c;->o0(Lgqp;Lbp7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lgqp;->a:Lnfx;

    new-instance v3, Lfbr;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lfbr;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Ljos;->c(Ljos;I)Z

    invoke-static {p1}, Lkotlinx/coroutines/c;->e0(Ljos;)Lbp7;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Lkotlinx/coroutines/c;->o0(Lgqp;Lbp7;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/c;->N(Lgqp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/c;->y(Ljava/lang/Object;)V

    return-void
.end method
