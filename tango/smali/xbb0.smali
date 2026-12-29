.class public final Lxbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lny9;


# instance fields
.field public final synthetic a:Ldc6;


# direct methods
.method public constructor <init>(Ldc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbb0;->a:Ldc6;

    return-void
.end method


# virtual methods
.method public final then(Lzbb0;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxbb0;->a:Ldc6;

    iget-object v0, p0, Ldc6;->b:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object p0, p0, Ldc6;->c:Ljava/lang/Object;

    check-cast p0, Lfr60;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Li46;

    invoke-virtual {v0}, Li46;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfr60;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lzbb0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfr60;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lzbb0;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lzbb0;->f()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfr60;->t(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lzbb0;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfr60;->u(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
